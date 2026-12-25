package com.ss.android.vesdk.utils;

import X.C1VlU;
import X.C1VlV;
import X.C229731Vjf;
import X.C230231Vld;
import android.media.Image;
import com.ss.android.medialib.camera.ImageFrame;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.vesdk.VECameraSettings;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TEFrameUtils {
    public static int TEFormat2ImageFormat(TECameraFrame.ETEPixelFormat eTEPixelFormat) {
        int i = C1VlV.LIZ[eTEPixelFormat.ordinal()];
        if (i == 1) {
            return 1;
        }
        if (i != 2) {
            return i != 3 ? -1 : -2;
        }
        return -3;
    }

    public static ImageFrame TEImageFrame2ImageFrame(TECameraFrame tECameraFrame) {
        ByteBuffer buffer = null;
        if (tECameraFrame == null) {
            return null;
        }
        if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_YUV420) {
            return new ImageFrame(TEPlanUtils.convert(tECameraFrame.getPlans()), TEFormat2ImageFormat(tECameraFrame.getPixelFormat()), tECameraFrame.getSize().width, tECameraFrame.getSize().height);
        }
        if (tECameraFrame.getPixelFormat() != TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_JPEG) {
            if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_NV21) {
                return new ImageFrame(tECameraFrame.getBufferData(), TEFormat2ImageFormat(tECameraFrame.getPixelFormat()), tECameraFrame.getSize().width, tECameraFrame.getSize().height);
            }
            return null;
        }
        if (tECameraFrame.getBufferData() != null) {
            return new ImageFrame(tECameraFrame.getBufferData(), TEFormat2ImageFormat(tECameraFrame.getPixelFormat()), tECameraFrame.getSize().width, tECameraFrame.getSize().height);
        }
        Image.Plane[] planeArr = tECameraFrame.getPlans().LIZ;
        if (planeArr != null && planeArr.length > 0) {
            buffer = planeArr[0].getBuffer();
        }
        buffer.rewind();
        byte[] bArr = new byte[buffer.remaining()];
        buffer.get(bArr);
        return new ImageFrame(bArr, TEFormat2ImageFormat(tECameraFrame.getPixelFormat()), tECameraFrame.getSize().width, tECameraFrame.getSize().height);
    }

    public static VEFrame TEImageFrame2VEFrame(TECameraFrame tECameraFrame) {
        VEFrame vEFrameCreateByteArrayFrame = null;
        buffer = null;
        ByteBuffer buffer = null;
        if (tECameraFrame == null) {
            return null;
        }
        if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_YUV420) {
            vEFrameCreateByteArrayFrame = VEFrame.createYUVPlanFrame(new C230231Vld(tECameraFrame.getPlans().LIZ), tECameraFrame.getSize().width, tECameraFrame.getSize().height, tECameraFrame.getRotation(), tECameraFrame.getTimeStampNS(), C1VlU.TEPIXEL_FORMAT_YUV420);
        } else {
            if (tECameraFrame.getPixelFormat() != TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_JPEG) {
                if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_NV21) {
                    vEFrameCreateByteArrayFrame = VEFrame.createByteArrayFrame(tECameraFrame.getBufferData(), tECameraFrame.getSize().width, tECameraFrame.getSize().height, tECameraFrame.getRotation(), tECameraFrame.getTimeStampNS(), C1VlU.TEPixFmt_NV21);
                }
                return vEFrameCreateByteArrayFrame;
            }
            if (tECameraFrame.getBufferData() != null) {
                vEFrameCreateByteArrayFrame = VEFrame.createByteArrayFrame(tECameraFrame.getBufferData(), tECameraFrame.getSize().width, tECameraFrame.getSize().height, tECameraFrame.getRotation(), tECameraFrame.getTimeStampNS(), C1VlU.TEPIXEL_FORMAT_JPEG);
            } else {
                Image.Plane[] planeArr = tECameraFrame.getPlans().LIZ;
                if (planeArr != null && planeArr.length > 0) {
                    buffer = planeArr[0].getBuffer();
                }
                buffer.rewind();
                byte[] bArr = new byte[buffer.remaining()];
                buffer.get(bArr);
                vEFrameCreateByteArrayFrame = VEFrame.createByteArrayFrame(bArr, tECameraFrame.getSize().width, tECameraFrame.getSize().height, tECameraFrame.getRotation(), tECameraFrame.getTimeStampNS(), C1VlU.TEPIXEL_FORMAT_JPEG);
            }
        }
        if (vEFrameCreateByteArrayFrame != null) {
            vEFrameCreateByteArrayFrame.setFromFrontCamera(tECameraFrame.getFacing() == VECameraSettings.CAMERA_FACING_ID.FACING_FRONT.ordinal());
        }
        return vEFrameCreateByteArrayFrame;
    }

    public static ImageFrame VEFrame2ImageFrame(VEFrame vEFrame) {
        if (vEFrame == null) {
            return null;
        }
        if (vEFrame.getFormat() == C1VlU.TEPIXEL_FORMAT_YUV420) {
            return new ImageFrame(new C229731Vjf(((VEFrame.YUVPlansFrame) vEFrame.getFrame()).getPlanes()), -2, vEFrame.getWidth(), vEFrame.getHeight());
        }
        if (vEFrame.getFormat() == C1VlU.TEPIXEL_FORMAT_JPEG) {
            if (vEFrame.getFrame() instanceof VEFrame.ByteArrayFrame) {
                return new ImageFrame(((VEFrame.ByteArrayFrame) vEFrame.getFrame()).getByteArray(), 1, vEFrame.getWidth(), vEFrame.getHeight());
            }
            return null;
        }
        if (vEFrame.getFormat() == C1VlU.TEPixFmt_NV21 && (vEFrame.getFrame() instanceof VEFrame.ByteArrayFrame)) {
            return new ImageFrame(((VEFrame.ByteArrayFrame) vEFrame.getFrame()).getByteArray(), -3, vEFrame.getWidth(), vEFrame.getHeight());
        }
        return null;
    }
}

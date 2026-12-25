package X;

import android.view.SurfaceHolder;
import bej.p;
import com.ss.android.ttve.nativePort.TERecorderInterface;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.r;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import m4r.a;
import zu4.m;

/* renamed from: X.1Vgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229111Vgv {
    public final C1VhA LIZ;
    public final C1VhV LIZIZ;
    public final C1Vh9 LIZJ;
    public final C1VfR LIZLLL;
    public C0PPV LJI;
    public final 03gj LJIIIIZZ;
    public final 03gj LJIIIZ;
    public C1Vh8 LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIIL;
    public boolean LJIILIIL;
    public final 02zH LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 552));
    public final 02zH LJFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 551));
    public final 02zH LJII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 550));

    public C229111Vgv(C1VhA c1VhA, C1VhV c1VhV, C1Vh9 c1Vh9, C1VcN c1VcN, C1VfR c1VfR) {
        this.LIZ = c1VhA;
        this.LIZIZ = c1VhV;
        this.LIZJ = c1Vh9;
        this.LIZLLL = c1VfR;
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        this.LJIIIIZZ = r0;
        this.LJIIIZ = r0;
    }

    public final a LIZ() {
        return LIZIZ().LJIIL();
    }

    public final VERecorder LIZIZ() {
        return (VERecorder) this.LJII.getValue();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.1Vb5] */
    public final VEVideoEncodeSettings LIZJ(final boolean z, final Float f, int[] iArr) {
        if (m.LJIIIZ().LIZJ(31744, "im_dm_video_encode_settings_alignment", true, true)) {
            final ?? r2 = new InterfaceC228501Vem() { // from class: X.1Vb5
                @Override // X.InterfaceC228501Vem
                public final float LIZ() {
                    Float f2 = f;
                    return (f2 != null ? f2.floatValue() : AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate()) * 4;
                }

                @Override // X.InterfaceC228501Vem
                public final boolean LIZIZ() {
                    return false;
                }

                @Override // X.InterfaceC228501Vem
                public final C1VcO LIZJ() {
                    return C1VcD.LIZIZ();
                }

                @Override // X.InterfaceC228501Vem
                public final float LIZLLL() {
                    return 1.0f;
                }

                @Override // X.InterfaceC228501Vem
                public final int LJ() {
                    return AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality();
                }

                @Override // X.InterfaceC228501Vem
                public final boolean LJFF() {
                    return false;
                }

                @Override // X.InterfaceC228501Vem
                public final boolean LJI() {
                    return AVSettingsWrapper.enableHardEncodeForRecord();
                }

                @Override // X.InterfaceC228501Vem
                public final String LJII() {
                    return "";
                }
            };
            final CameraComponentModel cameraComponentModel = new CameraComponentModel(0);
            if (iArr != null) {
                cameraComponentModel.mVideoWidth = iArr[0];
                cameraComponentModel.mVideoHeight = iArr[1];
            } else {
                C108006Hm c108006Hm = p.LJIIJJI;
                c108006Hm.LIZ();
                cameraComponentModel.mVideoWidth = c108006Hm.LIZ;
                C108006Hm c108006Hm2 = p.LJIIJJI;
                c108006Hm2.LIZ();
                cameraComponentModel.mVideoHeight = c108006Hm2.LIZIZ;
            }
            return C228471Vej.LIZLLL(new InterfaceC228431Vef() { // from class: X.1Vcm
                @Override // X.InterfaceC228431Vef
                public final boolean LIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LIZIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<List<C1VkC>> LIZJ() {
                    return AFwS175S0000000_42_I1.get$arr$(303);
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LIZLLL() {
                    return AFwS175S0000000_42_I1.get$arr$(302);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJFF() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final int LJI() {
                    return 5;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJII() {
                    return AFwS175S0000000_42_I1.get$arr$(304);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIIIZZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final C1VfG LJIIJ() {
                    return new C1VfG() { // from class: X.1Vcr
                        @Override // X.C1VfG
                        public final C1Vd3 LIZ() {
                            return C1Vd3.AS_CAMERA_LENS_FRONT;
                        }

                        @Override // X.C1VfG
                        public final int[] LIZIZ() {
                            return new int[0];
                        }

                        @Override // X.C1VfG
                        public final VECameraSettings.CAMERA_MODE_TYPE LIZJ() {
                            return VECameraSettings.CAMERA_MODE_TYPE.VIDEO_MODE;
                        }

                        @Override // X.C1VfG
                        public final boolean LIZLLL() {
                            return true;
                        }

                        @Override // X.C1VfG
                        public final int[] LJ() {
                            return new int[0];
                        }

                        @Override // X.C1VfG
                        public final Boolean LJFF() {
                            return null;
                        }

                        @Override // X.C1VfG
                        public final byte LJI() {
                            return 1F7O.AS_OPTION_FLAG_PICTURE_SIZE.getOption();
                        }

                        @Override // X.C1VfG
                        public final int[] LJII() {
                            return null;
                        }

                        @Override // X.C1VfG
                        public final boolean LJIIIIZZ() {
                            return false;
                        }

                        @Override // X.C1VfG
                        public final boolean LJIIIZ() {
                            return false;
                        }

                        @Override // X.C1VfG
                        public final int[] LJIIJ() {
                            return new int[0];
                        }

                        @Override // X.C1VfG
                        public final boolean LJIIJJI() {
                            return false;
                        }

                        @Override // X.C1VfG
                        public final boolean LJIIL() {
                            return false;
                        }

                        @Override // X.C1VfG
                        public final boolean LJIILIIL() {
                            return false;
                        }

                        @Override // X.C1VfG
                        public final int[] LJIILJJIL() {
                            return new int[0];
                        }

                        @Override // X.C1VfG
                        public final int LJIILL() {
                            return 2130971464;
                        }

                        @Override // X.C1VfG
                        public final VEDisplaySettings LJIILLIIL() {
                            return null;
                        }

                        @Override // X.C1VfG
                        public final boolean LJIIZILJ() {
                            return false;
                        }

                        @Override // X.C1VfG
                        public final VEDisplaySettings LJIJ(VESize vESize) {
                            return null;
                        }

                        @Override // X.C1VfG
                        public final int LJIJI() {
                            return 10;
                        }

                        @Override // X.C1VfG
                        public final int LJIJJ() {
                            return 50;
                        }

                        @Override // X.C1VfG
                        public final int getFrontCameraStabilizationStrategy() {
                            return 0;
                        }

                        @Override // X.C1VfG
                        public final int getRearCameraStabilizationStrategy() {
                            return 0;
                        }
                    };
                }

                @Override // X.InterfaceC228431Vef
                public final int LJIIJJI() {
                    return 0;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIILIIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIILJJIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJIILL() {
                    return AFwS175S0000000_42_I1.get$arr$(301);
                }

                @Override // X.InterfaceC228431Vef
                public final long LJIILLIIL() {
                    return 0L;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIIZILJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final C1VeN LJIJI() {
                    return new C228101Vcy();
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJIJJ() {
                    return AFwS175S0000000_42_I1.get$arr$(300);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIJJLI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJIL() {
                    return true;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final C1VhR LJJI() {
                    return new C1Vd2();
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIFFI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJII() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIII() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final InterfaceC228501Vem LJJIIJ() {
                    return r2;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIJZLJL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIZ() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIIZI() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final Pair<Integer, Integer> LJJIJ() {
                    boolean z2 = z;
                    int[] iArrLIZ = 0xZt.LIZ(z2 ? 0xRw.RATIO_1_1 : 0xRw.RATIO_9_16, cameraComponentModel);
                    return new Pair<>(Integer.valueOf(iArrLIZ[0]), Integer.valueOf(iArrLIZ[1]));
                }

                @Override // X.InterfaceC228431Vef
                public final Function0<Boolean> LJJIJIIJI() {
                    return AFwS175S0000000_42_I1.get$arr$(305);
                }

                @Override // X.InterfaceC228431Vef
                public final boolean LJJIJIIJIL() {
                    return false;
                }

                @Override // X.InterfaceC228431Vef
                public final int getRotation() {
                    return 0;
                }

                @Override // X.InterfaceC228431Vef
                public final SurfaceHolder getSurfaceHolder() {
                    return null;
                }
            });
        }
        int width = this.LIZJ.getWidth();
        int width2 = z ? this.LIZJ.getWidth() : this.LIZJ.getHeight();
        C1Vk5 c1Vk5 = new C1Vk5(1);
        c1Vk5.LJIIJ(width, width2);
        c1Vk5.LIZIZ.isSupportHWEncoder = true;
        float f2 = 1024;
        c1Vk5.LJ((int) (AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate() * 4 * f2 * f2));
        int iCom_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality = AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality();
        VEVideoEncodeSettings vEVideoEncodeSettings = c1Vk5.LIZIZ;
        vEVideoEncodeSettings.bitrateMode = VEVideoEncodeSettings.ENCODE_BITRATE_MODE.ENCODE_BITRATE_QP;
        vEVideoEncodeSettings.swQP = iCom_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality;
        c1Vk5.LJI(C1VcT.LIZ(C1VcD.LIZIZ()));
        c1Vk5.LIZIZ.mRecordingMp4 = true;
        return c1Vk5.LIZ();
    }

    public final synchronized boolean LIZLLL() {
        return this.LJIILIIL;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(76:177|2|(75:4|(1:6)|179|9|(1:15)(1:13)|14|18|(1:20)|21|(2:23|25)(1:24)|26|(2:28|30)(1:29)|31|(2:33|35)(1:34)|36|(2:38|40)(1:39)|41|(2:43|45)(1:44)|46|(2:48|50)(1:49)|51|52|(1:56)(1:55)|57|(1:59)|60|(2:62|64)(1:63)|65|(2:67|69)(1:68)|70|(2:72|74)(1:73)|75|(2:77|79)(1:78)|80|(2:82|84)(1:83)|85|(2:87|89)(1:88)|90|(2:92|94)(1:93)|95|(2:97|99)(1:98)|100|(2:102|104)(1:103)|105|(2:107|109)(1:108)|110|(2:112|114)(1:113)|115|(2:117|119)(1:118)|120|(2:122|124)(1:123)|125|(2:127|129)(1:128)|130|(2:132|134)(1:133)|135|(2:137|139)(1:138)|140|(1:142)|143|(2:145|147)(1:146)|148|(2:150|152)(1:151)|153|(2:155|157)(1:156)|158|(1:160)|161|(2:163|165)(1:164)|166|(1:168)|169|(1:171)|172|173)(1:7)|8|179|9|(3:11|15|14)(0)|18|(0)|21|(0)(0)|26|(0)(0)|31|(0)(0)|36|(0)(0)|41|(0)(0)|46|(0)(0)|51|52|(0)(0)|57|(0)|60|(0)(0)|65|(0)(0)|70|(0)(0)|75|(0)(0)|80|(0)(0)|85|(0)(0)|90|(0)(0)|95|(0)(0)|100|(0)(0)|105|(0)(0)|110|(0)(0)|115|(0)(0)|120|(0)(0)|125|(0)(0)|130|(0)(0)|135|(0)(0)|140|(0)|143|(0)(0)|148|(0)(0)|153|(0)(0)|158|(0)|161|(0)(0)|166|(0)|169|(0)|172|173) */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        r8 = new X.030F(r0);
        X.030D.constructor-impl(r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x031a A[Catch: all -> 0x03ed, TryCatch #0 {all -> 0x03ed, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000f, B:18:0x0037, B:21:0x003e, B:25:0x0069, B:26:0x006b, B:30:0x0083, B:31:0x0085, B:35:0x009d, B:36:0x00a1, B:40:0x00b9, B:41:0x00bd, B:45:0x00d5, B:46:0x00d9, B:50:0x00f1, B:51:0x00f5, B:57:0x0117, B:59:0x012c, B:60:0x0130, B:64:0x0148, B:65:0x014c, B:69:0x0164, B:70:0x0168, B:74:0x0180, B:75:0x0184, B:79:0x019c, B:80:0x01a0, B:84:0x01b8, B:85:0x01bc, B:89:0x01d4, B:90:0x01d8, B:94:0x01f0, B:95:0x01f4, B:99:0x020c, B:100:0x0210, B:104:0x0228, B:105:0x022c, B:109:0x0245, B:110:0x0249, B:114:0x0261, B:115:0x0265, B:119:0x027d, B:120:0x0285, B:124:0x029d, B:125:0x02a5, B:129:0x02bd, B:130:0x02c5, B:134:0x02dd, B:135:0x02e5, B:139:0x02fd, B:140:0x0305, B:142:0x031a, B:143:0x0322, B:147:0x033d, B:148:0x0341, B:152:0x035a, B:153:0x035e, B:157:0x0377, B:158:0x037b, B:160:0x0390, B:161:0x0394, B:165:0x03ac, B:166:0x03ae, B:168:0x03c3, B:169:0x03c5, B:171:0x03d5, B:172:0x03dd, B:56:0x010f, B:17:0x002f, B:9:0x0016, B:11:0x001a, B:13:0x0024, B:14:0x0028), top: B:177:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0390 A[Catch: all -> 0x03ed, TryCatch #0 {all -> 0x03ed, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000f, B:18:0x0037, B:21:0x003e, B:25:0x0069, B:26:0x006b, B:30:0x0083, B:31:0x0085, B:35:0x009d, B:36:0x00a1, B:40:0x00b9, B:41:0x00bd, B:45:0x00d5, B:46:0x00d9, B:50:0x00f1, B:51:0x00f5, B:57:0x0117, B:59:0x012c, B:60:0x0130, B:64:0x0148, B:65:0x014c, B:69:0x0164, B:70:0x0168, B:74:0x0180, B:75:0x0184, B:79:0x019c, B:80:0x01a0, B:84:0x01b8, B:85:0x01bc, B:89:0x01d4, B:90:0x01d8, B:94:0x01f0, B:95:0x01f4, B:99:0x020c, B:100:0x0210, B:104:0x0228, B:105:0x022c, B:109:0x0245, B:110:0x0249, B:114:0x0261, B:115:0x0265, B:119:0x027d, B:120:0x0285, B:124:0x029d, B:125:0x02a5, B:129:0x02bd, B:130:0x02c5, B:134:0x02dd, B:135:0x02e5, B:139:0x02fd, B:140:0x0305, B:142:0x031a, B:143:0x0322, B:147:0x033d, B:148:0x0341, B:152:0x035a, B:153:0x035e, B:157:0x0377, B:158:0x037b, B:160:0x0390, B:161:0x0394, B:165:0x03ac, B:166:0x03ae, B:168:0x03c3, B:169:0x03c5, B:171:0x03d5, B:172:0x03dd, B:56:0x010f, B:17:0x002f, B:9:0x0016, B:11:0x001a, B:13:0x0024, B:14:0x0028), top: B:177:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03c3 A[Catch: all -> 0x03ed, TryCatch #0 {all -> 0x03ed, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000f, B:18:0x0037, B:21:0x003e, B:25:0x0069, B:26:0x006b, B:30:0x0083, B:31:0x0085, B:35:0x009d, B:36:0x00a1, B:40:0x00b9, B:41:0x00bd, B:45:0x00d5, B:46:0x00d9, B:50:0x00f1, B:51:0x00f5, B:57:0x0117, B:59:0x012c, B:60:0x0130, B:64:0x0148, B:65:0x014c, B:69:0x0164, B:70:0x0168, B:74:0x0180, B:75:0x0184, B:79:0x019c, B:80:0x01a0, B:84:0x01b8, B:85:0x01bc, B:89:0x01d4, B:90:0x01d8, B:94:0x01f0, B:95:0x01f4, B:99:0x020c, B:100:0x0210, B:104:0x0228, B:105:0x022c, B:109:0x0245, B:110:0x0249, B:114:0x0261, B:115:0x0265, B:119:0x027d, B:120:0x0285, B:124:0x029d, B:125:0x02a5, B:129:0x02bd, B:130:0x02c5, B:134:0x02dd, B:135:0x02e5, B:139:0x02fd, B:140:0x0305, B:142:0x031a, B:143:0x0322, B:147:0x033d, B:148:0x0341, B:152:0x035a, B:153:0x035e, B:157:0x0377, B:158:0x037b, B:160:0x0390, B:161:0x0394, B:165:0x03ac, B:166:0x03ae, B:168:0x03c3, B:169:0x03c5, B:171:0x03d5, B:172:0x03dd, B:56:0x010f, B:17:0x002f, B:9:0x0016, B:11:0x001a, B:13:0x0024, B:14:0x0028), top: B:177:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03d5 A[Catch: all -> 0x03ed, TryCatch #0 {all -> 0x03ed, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000f, B:18:0x0037, B:21:0x003e, B:25:0x0069, B:26:0x006b, B:30:0x0083, B:31:0x0085, B:35:0x009d, B:36:0x00a1, B:40:0x00b9, B:41:0x00bd, B:45:0x00d5, B:46:0x00d9, B:50:0x00f1, B:51:0x00f5, B:57:0x0117, B:59:0x012c, B:60:0x0130, B:64:0x0148, B:65:0x014c, B:69:0x0164, B:70:0x0168, B:74:0x0180, B:75:0x0184, B:79:0x019c, B:80:0x01a0, B:84:0x01b8, B:85:0x01bc, B:89:0x01d4, B:90:0x01d8, B:94:0x01f0, B:95:0x01f4, B:99:0x020c, B:100:0x0210, B:104:0x0228, B:105:0x022c, B:109:0x0245, B:110:0x0249, B:114:0x0261, B:115:0x0265, B:119:0x027d, B:120:0x0285, B:124:0x029d, B:125:0x02a5, B:129:0x02bd, B:130:0x02c5, B:134:0x02dd, B:135:0x02e5, B:139:0x02fd, B:140:0x0305, B:142:0x031a, B:143:0x0322, B:147:0x033d, B:148:0x0341, B:152:0x035a, B:153:0x035e, B:157:0x0377, B:158:0x037b, B:160:0x0390, B:161:0x0394, B:165:0x03ac, B:166:0x03ae, B:168:0x03c3, B:169:0x03c5, B:171:0x03d5, B:172:0x03dd, B:56:0x010f, B:17:0x002f, B:9:0x0016, B:11:0x001a, B:13:0x0024, B:14:0x0028), top: B:177:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010f A[Catch: all -> 0x03ed, TRY_ENTER, TryCatch #0 {all -> 0x03ed, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000f, B:18:0x0037, B:21:0x003e, B:25:0x0069, B:26:0x006b, B:30:0x0083, B:31:0x0085, B:35:0x009d, B:36:0x00a1, B:40:0x00b9, B:41:0x00bd, B:45:0x00d5, B:46:0x00d9, B:50:0x00f1, B:51:0x00f5, B:57:0x0117, B:59:0x012c, B:60:0x0130, B:64:0x0148, B:65:0x014c, B:69:0x0164, B:70:0x0168, B:74:0x0180, B:75:0x0184, B:79:0x019c, B:80:0x01a0, B:84:0x01b8, B:85:0x01bc, B:89:0x01d4, B:90:0x01d8, B:94:0x01f0, B:95:0x01f4, B:99:0x020c, B:100:0x0210, B:104:0x0228, B:105:0x022c, B:109:0x0245, B:110:0x0249, B:114:0x0261, B:115:0x0265, B:119:0x027d, B:120:0x0285, B:124:0x029d, B:125:0x02a5, B:129:0x02bd, B:130:0x02c5, B:134:0x02dd, B:135:0x02e5, B:139:0x02fd, B:140:0x0305, B:142:0x031a, B:143:0x0322, B:147:0x033d, B:148:0x0341, B:152:0x035a, B:153:0x035e, B:157:0x0377, B:158:0x037b, B:160:0x0390, B:161:0x0394, B:165:0x03ac, B:166:0x03ae, B:168:0x03c3, B:169:0x03c5, B:171:0x03d5, B:172:0x03dd, B:56:0x010f, B:17:0x002f, B:9:0x0016, B:11:0x001a, B:13:0x0024, B:14:0x0028), top: B:177:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012c A[Catch: all -> 0x03ed, TryCatch #0 {all -> 0x03ed, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000f, B:18:0x0037, B:21:0x003e, B:25:0x0069, B:26:0x006b, B:30:0x0083, B:31:0x0085, B:35:0x009d, B:36:0x00a1, B:40:0x00b9, B:41:0x00bd, B:45:0x00d5, B:46:0x00d9, B:50:0x00f1, B:51:0x00f5, B:57:0x0117, B:59:0x012c, B:60:0x0130, B:64:0x0148, B:65:0x014c, B:69:0x0164, B:70:0x0168, B:74:0x0180, B:75:0x0184, B:79:0x019c, B:80:0x01a0, B:84:0x01b8, B:85:0x01bc, B:89:0x01d4, B:90:0x01d8, B:94:0x01f0, B:95:0x01f4, B:99:0x020c, B:100:0x0210, B:104:0x0228, B:105:0x022c, B:109:0x0245, B:110:0x0249, B:114:0x0261, B:115:0x0265, B:119:0x027d, B:120:0x0285, B:124:0x029d, B:125:0x02a5, B:129:0x02bd, B:130:0x02c5, B:134:0x02dd, B:135:0x02e5, B:139:0x02fd, B:140:0x0305, B:142:0x031a, B:143:0x0322, B:147:0x033d, B:148:0x0341, B:152:0x035a, B:153:0x035e, B:157:0x0377, B:158:0x037b, B:160:0x0390, B:161:0x0394, B:165:0x03ac, B:166:0x03ae, B:168:0x03c3, B:169:0x03c5, B:171:0x03d5, B:172:0x03dd, B:56:0x010f, B:17:0x002f, B:9:0x0016, B:11:0x001a, B:13:0x0024, B:14:0x0028), top: B:177:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 1015
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229111Vgv.LJ(java.lang.String, java.lang.String):void");
    }

    public final synchronized void LJFF(final Function1<? super Integer, Unit> function1) {
        this.LJIILIIL = false;
        LIZIZ().LJJJJ(new C0PEA() { // from class: X.0PEB
            @Override // X.C0PEA
            public final void onDone(int i) {
                function1.invoke(Integer.valueOf(i));
            }
        });
    }

    public final synchronized void LJI(Function1<? super C1Vk5, Unit> function1) {
        VEVideoEncodeSettings vEVideoEncodeSettings = LIZIZ().LIZIZ.LJIIIIZZ;
        C1Vk5 c1Vk5 = vEVideoEncodeSettings != null ? new C1Vk5(vEVideoEncodeSettings) : new C1Vk5(1);
        function1.invoke(c1Vk5);
        VERecorder vERecorderLIZIZ = LIZIZ();
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZ = c1Vk5.LIZ();
        r rVar = vERecorderLIZIZ.LIZIZ;
        rVar.LJIIIIZZ = vEVideoEncodeSettingsLIZ;
        rVar.LJFF(vEVideoEncodeSettingsLIZ);
        TERecorderInterface tERecorderInterface = rVar.LJJJ;
        tERecorderInterface.getClass();
        tERecorderInterface.LJJI("VideoEncode", C1ViY.LJFF(vEVideoEncodeSettingsLIZ));
        LJ("update_encode", "");
    }
}

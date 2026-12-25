package X;

import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.creative.tangram.debug.ITangramDebugService;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283691Hel extends 02zD implements Function0<0LNC> {
    public C283691Hel() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC283511HeT<Object, CreationConfigModel>() { // from class: X.1Heb
            @Override // X.AbstractC283511HeT
            public final Object LJI(0tix r4) {
                Iterator it = r4.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof C283701Hem) {
                        if (next != null) {
                            return ((C283701Hem) next).LIZ;
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramInput");
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
            @Override // X.AbstractC283511HeT
            public final void LJII(0tix r8, Object obj, C283531HeV<CreationConfigModel> c283531HeV) throws 0cxp {
                Function0<0OZA<?>> function0;
                0OZA r0;
                CreationConfigModel creationConfigModelLIZ;
                TrackModel track;
                String bizType;
                String shootWay;
                CreationConfigModelCompat creationConfigModelCompat;
                Iterator it = r8.LIZ.iterator();
                while (true) {
                    String bizType2 = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof C283601Hec) {
                        if (next != null) {
                            Map<Class<?>, Function0<0OZA<?>>> map = ((C283601Hec) next).LIZ;
                            Iterator it2 = r8.LIZ.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next2 = it2.next();
                                if (next2 instanceof C283521HeU) {
                                    if (next2 != null) {
                                        C283521HeU c283521HeU = (C283521HeU) next2;
                                        if (!(obj instanceof CreationConfigModel)) {
                                            if (!Intrinsics.LJI(obj, Boolean.valueOf(map.containsKey(obj.getClass())))) {
                                                throw new 0cxp(-90004, "input_data_not_supported", (Throwable) null);
                                            }
                                            Function0<0OZA<?>> function02 = map.get(obj.getClass());
                                            if (03ls.LJFF(0, function02) && (function0 = function02) != null && (r0 = (0OZA) function0.invoke()) != null) {
                                                creationConfigModelLIZ = r0.LIZ(obj);
                                            }
                                            throw new 0cxp(-90005, "input_data_is_null", (Throwable) null);
                                        }
                                        creationConfigModelLIZ = (CreationConfigModel) obj;
                                        if (creationConfigModelLIZ != null) {
                                            c283521HeU.LIZIZ.invoke(c283521HeU.LIZ, creationConfigModelLIZ);
                                            BasicModel basic = creationConfigModelLIZ.getBasic();
                                            if (basic != null) {
                                                track = basic.getTrack();
                                                if (track != null) {
                                                    bizType = track.getBizType();
                                                }
                                                if ((bizType != null || c0.LJJJJJ(bizType)) && track != null) {
                                                    track.setBizType(track.getShootWay());
                                                }
                                                if (c283521HeU.LIZ.LIZ(0dMy.class) == null || ((creationConfigModelLIZ instanceof CreationConfigModelCompat) && (creationConfigModelCompat = (CreationConfigModelCompat) creationConfigModelLIZ) != null && creationConfigModelCompat.getSkipShootWayValidation())) {
                                                    c283531HeV.LIZ.LIZJ(creationConfigModelLIZ, false);
                                                    return;
                                                }
                                                ITangramDebugService iTangramDebugServiceLIZ = C283721Heo.LIZ();
                                                if (track != null) {
                                                    shootWay = track.getShootWay();
                                                    bizType2 = track.getBizType();
                                                } else {
                                                    shootWay = null;
                                                }
                                                iTangramDebugServiceLIZ.checkShootWay(shootWay, bizType2, new AwS407S0200000_35_I1((C283531HeV) c283531HeV, (C283531HeV<CreationConfigModel>) creationConfigModelLIZ, (CreationConfigModel) 78), new AwS556S0100000_35_I1((C283531HeV) c283531HeV, (C283531HeV<CreationConfigModel>) 462));
                                                return;
                                            }
                                            track = null;
                                            bizType = null;
                                            if (bizType != null) {
                                                track.setBizType(track.getShootWay());
                                            } else {
                                                track.setBizType(track.getShootWay());
                                            }
                                            if (c283521HeU.LIZ.LIZ(0dMy.class) == null) {
                                            }
                                            c283531HeV.LIZ.LIZJ(creationConfigModelLIZ, false);
                                            return;
                                        }
                                        throw new 0cxp(-90005, "input_data_is_null", (Throwable) null);
                                    }
                                }
                            }
                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramExternalDependency");
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramRegistries");
            }
        };
    }
}

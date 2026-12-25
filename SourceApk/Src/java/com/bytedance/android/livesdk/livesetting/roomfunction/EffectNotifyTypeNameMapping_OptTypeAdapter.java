package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EffectNotifyTypeNameMapping_OptTypeAdapter extends TypeAdapter<EffectNotifyTypeNameMapping> {
    public final Gson LIZ;

    public EffectNotifyTypeNameMapping_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EffectNotifyTypeNameMapping effectNotifyTypeNameMapping = new EffectNotifyTypeNameMapping();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1399907075:
                        if (!strLJJL.equals("component")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyTypeNameMapping.component = 08mY.LIZIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case -979207434:
                        if (!strLJJL.equals("feature")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyTypeNameMapping.feature = 08mY.LIZIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 97555:
                        if (!strLJJL.equals("biz")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyTypeNameMapping.biz = 08mY.LIZIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 2998801:
                        if (!strLJJL.equals("anim")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyTypeNameMapping.anim = 08mY.LIZIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 109254796:
                        if (!strLJJL.equals("scene")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyTypeNameMapping.scene = 08mY.LIZIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 409378436:
                        if (!strLJJL.equals("consume_method")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyTypeNameMapping.consumeMethod = 08mY.LIZIZ(this.LIZ, r4, String.class);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return effectNotifyTypeNameMapping;
    }

    public final void write(03qO r4, Object obj) {
        EffectNotifyTypeNameMapping effectNotifyTypeNameMapping = (EffectNotifyTypeNameMapping) obj;
        if (effectNotifyTypeNameMapping == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("component");
        08mY.LJ(this.LIZ, r4, effectNotifyTypeNameMapping.component, String.class);
        r4.LJJIFFI("biz");
        08mY.LJ(this.LIZ, r4, effectNotifyTypeNameMapping.biz, String.class);
        r4.LJJIFFI("scene");
        08mY.LJ(this.LIZ, r4, effectNotifyTypeNameMapping.scene, String.class);
        r4.LJJIFFI("consume_method");
        08mY.LJ(this.LIZ, r4, effectNotifyTypeNameMapping.consumeMethod, String.class);
        r4.LJJIFFI("anim");
        08mY.LJ(this.LIZ, r4, effectNotifyTypeNameMapping.anim, String.class);
        r4.LJJIFFI("feature");
        08mY.LJ(this.LIZ, r4, effectNotifyTypeNameMapping.feature, String.class);
        r4.LJII();
    }
}

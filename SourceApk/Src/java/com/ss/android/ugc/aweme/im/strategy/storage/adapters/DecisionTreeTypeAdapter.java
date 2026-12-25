package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionNode;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionTree;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DecisionTreeTypeAdapter extends TypeAdapter<DecisionTree> {
    public final Gson LIZ;

    public DecisionTreeTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        r6.LIZIZ();
        DecisionNode decisionNode = null;
        String strLJJLIIIJL = null;
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "root")) {
                if (r6.LJLIIIL() == 03FE.NULL) {
                    r6.LJJLIIIJ();
                    decisionNode = null;
                } else {
                    decisionNode = (DecisionNode) this.LIZ.LJIIJ(DecisionNode.class).read(r6);
                }
            } else if (!Intrinsics.LJI(strLJJL, "default_config_name")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() == 03FE.NULL) {
                r6.LJJLIIIJ();
                strLJJLIIIJL = null;
            } else {
                strLJJLIIIJL = r6.LJJLIIIJL();
            }
        }
        r6.LJII();
        return new DecisionTree(decisionNode, strLJJLIIIJL);
    }

    public final void write(03qO r3, Object obj) {
        DecisionTree decisionTree = (DecisionTree) obj;
        r3.LIZLLL();
        r3.LJJIFFI("root");
        if (decisionTree.root == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(DecisionNode.class).write(r3, decisionTree.root);
        }
        r3.LJJIFFI("default_config_name");
        r3.LJJIJL(decisionTree.defaultConfigName);
        r3.LJII();
    }
}

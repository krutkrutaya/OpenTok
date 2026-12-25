package com.ss.android.ugc.aweme.tools.sticker.core.text.render;

import X.0304;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextTemplateParams {
    public static final int $stable = 8;
    public final List<Double> bounding_box;
    public final double duration;
    public final int order_in_layer;
    public final List<Float> position;
    public final double rotation;
    public final List<Double> scale;
    public final float start_time;
    public final List<TextContent> text_list;

    /* JADX WARN: Illegal instructions before constructor call */
    public TextTemplateParams() {
        Float fValueOf = Float.valueOf(0.0f);
        this(0304.LJIIJJI(new Float[]{fValueOf, fValueOf}), 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0, 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0304.LJIIJJI(new TextContent[]{new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)})), new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}))}));
    }

    public TextTemplateParams(List<Float> list, double d, List<Double> list2, int i, float f, double d2, List<Double> list3, List<TextContent> list4) {
        this.position = list;
        this.rotation = d;
        this.scale = list2;
        this.order_in_layer = i;
        this.start_time = f;
        this.duration = d2;
        this.bounding_box = list3;
        this.text_list = list4;
    }

    public final Pair<Float, Float> boundingBox() {
        if (this.bounding_box.size() != 4) {
            return null;
        }
        return new Pair<>(Float.valueOf((float) (((Number) ListProtector.get(this.bounding_box, 2)).doubleValue() - ((Number) ListProtector.get(this.bounding_box, 0)).doubleValue())), Float.valueOf((float) (((Number) ListProtector.get(this.bounding_box, 3)).doubleValue() - ((Number) ListProtector.get(this.bounding_box, 1)).doubleValue())));
    }

    public final TextTemplateParams copy(List<Float> list, double d, List<Double> list2, int i, float f, double d2, List<Double> list3, List<TextContent> list4) {
        return new TextTemplateParams(list, d, list2, i, f, d2, list3, list4);
    }

    public final boolean isEmpty() {
        Iterator<T> it = this.bounding_box.iterator();
        while (it.hasNext()) {
            if (((Number) it.next()).doubleValue() != 0.0d) {
                return false;
            }
        }
        return true;
    }

    public final String textContent(int i) {
        if (i >= 0 && i <= this.text_list.size()) {
            for (TextContent textContent : this.text_list) {
                if (textContent.index == i) {
                    return textContent.value;
                }
            }
        }
        return "";
    }

    public final List<RectF> textsBounds() {
        List<TextContent> list = this.text_list;
        ArrayList arrayList = new ArrayList();
        for (TextContent textContent : list) {
            if (textContent.bounding_box.size() == 4) {
                arrayList.add(new RectF((((float) ((Number) ListProtector.get(textContent.bounding_box, 0)).doubleValue()) / 2.0f) + 0.5f, 0.5f - (((float) ((Number) ListProtector.get(textContent.bounding_box, 3)).doubleValue()) / 2.0f), (((float) ((Number) ListProtector.get(textContent.bounding_box, 2)).doubleValue()) / 2.0f) + 0.5f, 0.5f - (((float) ((Number) ListProtector.get(textContent.bounding_box, 1)).doubleValue()) / 2.0f)));
            }
        }
        return arrayList;
    }
}

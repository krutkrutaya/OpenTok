package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.music.StoryMusicCoverComponent$Companion$musicExpose$1", f = "StoryMusicCoverComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83750Yx5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83750Yx5(Map<String, String> map, 03z4<? super C83750Yx5> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83750Yx5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryMusicCoverComponent$Companion@ff54.musicExpose$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            047M.LJIIZILJ("story_music_anchor_show", this.LL);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryMusicCoverComponent$Companion@ff54.musicExpose$1");
        return unit;
    }
}

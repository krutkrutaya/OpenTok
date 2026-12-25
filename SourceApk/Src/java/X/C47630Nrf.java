package X;

import com.ss.android.ugc.aweme.experiment.CommentNetControlConfigExperiment;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Nrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47630Nrf extends 02zD implements Function0<Set<? extends String>> {
    public C47630Nrf() {
        super(0);
    }

    public final Object invoke() {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        Set setLLILII;
        CommentNetControlConfigExperiment.CommentNetworkControlConfig commentNetworkControlConfig = (CommentNetControlConfigExperiment.CommentNetworkControlConfig) C47530NrV.LIZJ.getValue();
        return (commentNetworkControlConfig == null || (str = commentNetworkControlConfig.highPriorityApis) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null || (setLLILII = 03SI.LLILII(listLJJLIIIJLLLLLLLZ)) == null) ? 03BU.LJLZ(new String[]{"/aweme/v2/comment/list/", "/aweme/v1/comment/list/reply/", "/aweme/v1/comment/publish/"}) : setLLILII;
    }
}

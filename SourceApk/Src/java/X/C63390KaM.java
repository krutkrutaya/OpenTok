package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;

/* renamed from: X.0KaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63390KaM extends RecyclerView.ViewHolder implements InterfaceC54930K4i {
    public static final /* synthetic */ int LL = 0;

    public C63390KaM(View view) {
        super(view);
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "ParentInboxBannerViewHolder";
    }

    public final void g6(String str) {
        Unit unit;
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
        intent.addFlags(268435456);
        intent.addCategory("android.intent.category.BROWSABLE");
        try {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4ycgRyXuKk15L/fOUKS5zNZpMENuGoFcd7spGYE58eTMVCaxdbtkZNcH7UnNxG9Pi7ADwje5MDZrU74ymUj1Ov7tvRqRyWT/i2fYvwfyPY21f6mRgok0kbwjjGEvCzNo/RmxMPpL6r+lfiITVJNZWms3h5+wS8ynuaGYcj8ZYMrJyMkR8NSA9OKkt//2aODWfe6g7DHh/J9bgYE8/sKfDq2FOS1tCDZTmpUnfXQrM3RZrlXSFPnqRDeRRXdF4FC4037Zf6XRh43vEdPpY2VCwiJDrfCFNvMoIdry8r+Szq4Q6eBUyBuhPJd1xDR5Gle5NZkDjj7SRfjNzxsb6b2R", (String[]) null));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}

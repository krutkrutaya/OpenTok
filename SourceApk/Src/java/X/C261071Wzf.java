package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.support.v4.media.session.MediaSessionCompat;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Wzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261071Wzf {
    public final Context LIZ;
    public final MediaSessionCompat.Token LIZIZ;
    public final ComponentName LIZJ;
    public final int LIZLLL;
    public final int LJ = hashCode();
    public final int LJFF = 201326592;
    public final 02zH LJI = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(152));

    public C261071Wzf(Context context, MediaSessionCompat.Token token, ComponentName componentName, int i) {
        this.LIZ = context;
        this.LIZIZ = token;
        this.LIZJ = componentName;
        this.LIZLLL = i;
    }

    public final void LIZ(00EI r6, boolean z) {
        int i = z ? 2130976754 : 2130976755;
        Context context = this.LIZ;
        Intent intent = new Intent();
        intent.setComponent(this.LIZJ);
        intent.putExtra("EXTRA_KEY_FACTORY_ID", this.LJ);
        intent.putExtra("EXTRA_KEY_COMMAND_FROM_NOTIFICATION", 5);
        r6.LIZ(i, "SkipToNext", PendingIntent.getService(context, 5, intent, this.LJFF));
    }

    public final void LIZIZ(00EI r6, boolean z) {
        int i = z ? 2130976756 : 2130976753;
        Context context = this.LIZ;
        Intent intent = new Intent();
        intent.setComponent(this.LIZJ);
        intent.putExtra("EXTRA_KEY_FACTORY_ID", this.LJ);
        intent.putExtra("EXTRA_KEY_COMMAND_FROM_NOTIFICATION", 4);
        r6.LIZ(i, "PlayOrPause", PendingIntent.getService(context, 4, intent, this.LJFF));
    }

    public final void LIZJ(00EI r6, boolean z) {
        int i = z ? 2130976757 : 2130976758;
        Context context = this.LIZ;
        Intent intent = new Intent();
        intent.setComponent(this.LIZJ);
        intent.putExtra("EXTRA_KEY_FACTORY_ID", this.LJ);
        intent.putExtra("EXTRA_KEY_COMMAND_FROM_NOTIFICATION", 6);
        r6.LIZ(i, "SkipToPrevious", PendingIntent.getService(context, 6, intent, this.LJFF));
    }

    public final PendingIntent LIZLLL() {
        Context context = this.LIZ;
        Intent intent = new Intent();
        intent.setComponent(this.LIZJ);
        intent.putExtra("EXTRA_KEY_FACTORY_ID", this.LJ);
        intent.putExtra("EXTRA_KEY_COMMAND_FROM_NOTIFICATION", 3);
        return PendingIntent.getService(context, 3, intent, this.LJFF);
    }
}

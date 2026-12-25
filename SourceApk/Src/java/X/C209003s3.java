package X;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C209003s3 implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("com.teslacoilsw.launcher");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    @Override // X.InterfaceC207803rr
    public final void LIZIZ(int i, ComponentName componentName, Context context) throws 0D7d {
        if (context == null || componentName == null) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("tag", C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5SuXEFqY9ImN1dJp5zDPJZXrOGaoV5kQMvkXfTPnOGHcekWN/AX6HzTfdhSit6xgtI23T1w/lEe+Yru3PCGYbx+4yHI4omPuqR4qBwmPtHjotY7uwepRaH", null)) + "/" + C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5SuXEFqY9ImN1dJp5zDPJZXrOGaoV5kQMvkXfTPnOGHcekWN/AX6HzTfdhSit6xgtI23T1w/lEe+Yru3PCGYbx+4yHI4omPuqR4qBwmPtHjotY7uwepRaH", null)));
        contentValues.put("count", Integer.valueOf(i));
        try {
            C052003Ir.LJJIIJ(context.getContentResolver(), UriProtector.parse("content://com.teslacoilsw.notifier/unread_count"), contentValues, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5SuXEFqY9ImN1dJp5zDPJZXrOGaoV5kQMvkXfTPnOGHcekWN/AX6HzTfdhSit6xgtI23T1w/lEe+Yru3PCGYbx+4yHI4omPuqR4qBwmPtHjotY7uwepRaH", null));
        } catch (Throwable th) {
            throw new 0D7d(th.getMessage());
        }
    }
}

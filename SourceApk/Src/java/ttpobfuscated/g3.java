package ttpobfuscated;

import java.util.List;
import java.util.UUID;
import ttp.orbu.sdk.repository.model.DBEvent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface g3 {
    int a(String str);

    int a(List<String> list);

    int a(UUID uuid);

    int a(DBEvent dBEvent);

    List<DBEvent> a(String str, int i);

    List<DBEvent> a(List<String> list, int i);

    long b(DBEvent dBEvent);

    List<String> b();

    DBEvent b(String str);

    DBEvent b(UUID uuid);
}

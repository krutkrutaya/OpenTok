package ttpobfuscated;

import X.AbstractC091100Yp;
import X.InterfaceC091000Yo;
import X.InterfaceC139200hA;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class jh extends AbstractC091100Yp {
    public final InterfaceC091000Yo a;

    public jh() {
        super(2, 3);
        this.a = new l();
    }

    @Override // X.AbstractC091100Yp
    public void migrate(InterfaceC139200hA interfaceC139200hA) {
        interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `_new_users` (`userId` TEXT NOT NULL, `deviceId` TEXT NOT NULL, `region` TEXT NOT NULL, `lastUpdateTime` INTEGER NOT NULL, `clientIdentifier` TEXT NOT NULL DEFAULT '', `regionStatus` TEXT NOT NULL DEFAULT '', `exRegions` TEXT NOT NULL DEFAULT '', `activated` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`userId`))");
        interfaceC139200hA.LJJI("INSERT INTO `_new_users` (`regionStatus`,`clientIdentifier`,`region`,`userId`,`deviceId`,`exRegions`,`lastUpdateTime`,`activated`) SELECT `regionStatus`,`clientIdentifier`,`region`,`userId`,`deviceId`,`exRegions`,`lastUpdateTime`,`activated` FROM `users`");
        interfaceC139200hA.LJJI("DROP TABLE `users`");
        interfaceC139200hA.LJJI("ALTER TABLE `_new_users` RENAME TO `users`");
        this.a.onPostMigrate(interfaceC139200hA);
    }
}

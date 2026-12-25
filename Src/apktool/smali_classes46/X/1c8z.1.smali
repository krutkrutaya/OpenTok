.class public final LX/1c8z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;

    const/4 v2, 0x7

    const-string v1, "handwave"

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;-><init>(ILjava/lang/String;II)V

    sput-object v3, LX/1c8z;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;

    const/16 v0, 0x286

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c8z;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;
    .locals 1

    sget-object v0, LX/1c8z;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;

    return-object v0
.end method

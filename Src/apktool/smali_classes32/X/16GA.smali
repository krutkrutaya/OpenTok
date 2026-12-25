.class public final LX/16GA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/wallet/IWalletExchange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16GA;

    sget-object v0, LX/16HK;->TYPE_MAGIC_GIFT_CREATE:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/16GA;->LIZ:Ljava/lang/String;

    sget-object v0, LX/16HK;->TYPE_JOIN_ENIGMA:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/16GA;->LIZIZ:Ljava/lang/String;

    return-void
.end method

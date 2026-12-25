.class public final synthetic LX/1CC8;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1CBx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1CC8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CC8;

    invoke-direct {v0}, LX/1CC8;-><init>()V

    sput-object v0, LX/1CC8;->LL:LX/1CC8;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/1CC9;

    const-string v3, "sharedClothoRoomTeardownGate"

    const-string v4, "sharedClothoRoomTeardownGate()Lcom/tiktok/kmp/live/clotho/ability/ClothoRoomTeardownGate;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1CC9;->LIZIZ:LX/1CBx;

    return-object v0
.end method

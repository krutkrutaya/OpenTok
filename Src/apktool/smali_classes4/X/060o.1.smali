.class public final synthetic LX/060o;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0H8W;",
        "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
        "LX/1UYo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/060c;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/060c;

    const-string/jumbo v4, "updateViewByMessage"

    const-string/jumbo v5, "updateViewByMessage(Lcom/ss/android/ugc/aweme/innerpush/api/iface/IInnerPushWindowController;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/innerpush/api/model/CustomInnerPushBanner;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0H8W;

    check-cast p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x4

    invoke-static {p1, p2, v2, v1, v0}, LX/0EGZ;->LIZIZ(LX/0H8W;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZI)V

    const/4 v0, 0x0

    return-object v0
.end method

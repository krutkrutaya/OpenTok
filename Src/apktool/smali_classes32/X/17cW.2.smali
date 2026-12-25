.class public final synthetic LX/17cW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "LX/17cP;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    const-string v4, "getEntryState"

    const-string v5, "getEntryState(J)Lcom/bytedance/android/live/publicscreen/api/goliveideas/GoLiveIdeasEntryState;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LL:LX/17cP;

    return-object v0
.end method

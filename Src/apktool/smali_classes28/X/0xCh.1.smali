.class public final synthetic LX/0xCh;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lp1o/q;",
        "Lp1o/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0xCb;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0xCb;

    const-string v4, "createDefault"

    const-string v5, "createDefault(Lcom/ss/android/ugc/aweme/tools/FrontRearChangeEvent;)Lcom/ss/android/ugc/aweme/tools/FrontRearChangeEvent;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp1o/q;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xCb;

    invoke-virtual {v0, p1}, LX/0xCb;->r3(Lp1o/q;)Lp1o/q;

    move-result-object v0

    return-object v0
.end method

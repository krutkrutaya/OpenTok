.class public final synthetic LX/0yCh;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0yCY;",
        "LX/03z4<",
        "-",
        "LX/0yCo;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0yCR;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0yCR;

    const-string v4, "checkAccess"

    const-string v5, "checkAccess(Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/AIPayEffectAccessRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0yCY;

    check-cast p2, LX/03z4;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yCR;

    invoke-virtual {v0, p1, p2}, LX/0yCR;->s3(LX/0yCY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

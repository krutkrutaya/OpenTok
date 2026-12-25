.class public final LX/0sBb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TE4;",
        "LX/0TE4;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TE4;

    const/4 v4, 0x0

    const-string v3, ""

    const-string v2, ""

    const/4 v1, 0x0

    iget v0, p1, LX/0TE4;->LLJJJ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v2, v1}, LX/0TE4;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TE4;

    move-result-object v0

    return-object v0
.end method

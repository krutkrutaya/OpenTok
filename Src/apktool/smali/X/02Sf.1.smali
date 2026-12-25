.class public final LX/02Sf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00xd;",
        "LX/00Vi;",
        "LX/00Vl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/00Vi;

    iget-object v0, p2, LX/00Vi;->LIZJ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

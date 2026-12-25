.class public final LX/0Kko;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LC8;",
        "LX/0LC8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0Kko;->LL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/084X;

    new-instance v3, LX/0LC7;

    iget-object v0, p0, LX/0Kko;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0eAp;->DELETE_FOR_EVERYONE:LX/0eAp;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0LC7;-><init>(ZLjava/lang/Boolean;LX/0eAp;)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LC8;

    invoke-direct {v0, v4}, LX/0LC8;-><init>(LX/084X;)V

    return-object v0
.end method

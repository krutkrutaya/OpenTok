.class public final LX/14aP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KLJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14aH;


# direct methods
.method public constructor <init>(LX/14aH;)V
    .locals 1

    iput-object p1, p0, LX/14aP;->LL:LX/14aH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0KLJ;

    sget-object v0, LX/0KLK;->PROFILE:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0KLJ;-><init>(I)V

    iget-object v0, p0, LX/14aP;->LL:LX/14aH;

    iput-object v0, v1, LX/0KLJ;->LLJJL:LX/14aI;

    return-object v1
.end method

.class public final LX/0ROs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RTD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ROo;


# direct methods
.method public constructor <init>(LX/0ROo;)V
    .locals 1

    iput-object p1, p0, LX/0ROs;->LL:LX/0ROo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0RTD;

    iget-object v0, p0, LX/0ROs;->LL:LX/0ROo;

    iget-object v2, v0, LX/0ROo;->LLJLLL:LX/0RMx;

    iget-object v3, v0, LX/0ROo;->LLLFZ:LX/032r;

    iget-object v4, v0, LX/0ROo;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0RTD;-><init>(LX/0RMx;LX/032r;Lcom/bytedance/tux/icon/TuxIconView;ZI)V

    return-object v1
.end method

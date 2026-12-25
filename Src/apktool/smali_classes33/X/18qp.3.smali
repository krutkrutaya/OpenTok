.class public final LX/18qp;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/18qy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/18qy;",
        "LX/18qt;",
        "LX/18qq;",
        "LX/18qr;",
        ">;",
        "LX/0NAY;",
        "LX/18qy;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18qp;

    const-string v1, "contentApi"

    const-string v0, "getContentApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/fade/api/AudioFadePanelContentApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18qp;

    const-string v1, "contextData"

    const-string v0, "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/fade/ui/AudioFadePanelContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/18qp;->LLJZIJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18qp;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/18qp;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/18qp;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/18qp;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18qQ;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18qp;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/18qp;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18hz;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18qp;->LLJLLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qp;I)V

    iput-object v1, p0, LX/18qp;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qp;I)V

    iput-object v1, p0, LX/18qp;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qp;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public L5(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18qp;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/18qp;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public final i5(I)V
    .locals 9

    invoke-virtual {p0}, LX/18qp;->r5()LX/18hz;

    move-result-object v3

    iget-object v2, v3, LX/18hz;->LLJLL:LX/0ykD;

    sget-object v1, LX/18hz;->LLLFF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18rZ;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    new-array v3, v0, [LX/18xN;

    const/4 v1, 0x0

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method public final m5()LX/18qQ;
    .locals 3

    iget-object v2, p0, LX/18qp;->LLJLL:LX/03Ch;

    sget-object v1, LX/18qp;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18qQ;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18qp;->i5(I)V

    return-void
.end method

.method public final r5()LX/18hz;
    .locals 3

    iget-object v2, p0, LX/18qp;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/18qp;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hz;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qp;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

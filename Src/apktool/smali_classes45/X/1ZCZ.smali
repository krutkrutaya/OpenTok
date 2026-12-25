.class public final LX/1ZCZ;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0oe6;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0oe6;",
        "LX/19Kt;",
        "LX/19Jz;",
        "LX/1c3u;",
        ">;",
        "LX/0oe6;",
        "LX/0NAY;"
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


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/0JGm;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1c3u;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1ZCZ;

    const-string v2, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1ZCZ;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 3

    invoke-direct {p0, p2}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1ZCZ;->LLJLIL:LX/1SgD;

    iput-object p2, p0, LX/1ZCZ;->LLJLILLLLZIIL:LX/0JGm;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZCZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZCZ;->LLJLL:LX/02zH;

    invoke-virtual {p0}, LX/1ZCZ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1ZCZ;->LLJLLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZCZ;I)V

    iput-object v1, p0, LX/1ZCZ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZCZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZCZ;->LLJZ:LX/02zH;

    return-void
.end method

.method private final m5()LX/07vW;
    .locals 3

    invoke-virtual {p0}, LX/1ZCZ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/07vW;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZCZ;->LLJLILLLLZIIL:LX/0JGm;

    invoke-static {v0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final r5()LX/0RqB;
    .locals 1

    iget-object v0, p0, LX/1ZCZ;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 1

    iget-object v0, p0, LX/1ZCZ;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method


# virtual methods
.method public A4()I
    .locals 1

    invoke-static {}, LX/1TYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f02015f

    return v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1c3u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZCZ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public L4()I
    .locals 1

    invoke-static {}, LX/1TYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f02015e

    return v0
.end method

.method public Mc1(LX/0oku;)V
    .locals 6

    invoke-super {p0}, Lae/j;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/0oku;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1ZCZ;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_0
    invoke-direct {p0}, LX/1ZCZ;->m5()LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1ZCZ;->r5()LX/0RqB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_1
    return-void
.end method

.method public final exit()V
    .locals 0

    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1ZCZ;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1ZCZ;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1ZCZ;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1ZCZ;->LLJLILLLLZIIL:LX/0JGm;

    return-object v0
.end method

.method public hide()V
    .locals 6

    invoke-static {}, LX/1TYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->s4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lae/j;->hide()V

    invoke-direct {p0}, LX/1ZCZ;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_2
    invoke-direct {p0}, LX/1ZCZ;->m5()LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1ZCZ;->r5()LX/0RqB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    return-void
.end method

.method public final i5()V
    .locals 6

    invoke-super {p0}, Lae/j;->hide()V

    invoke-direct {p0}, LX/1ZCZ;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_0
    invoke-direct {p0}, LX/1ZCZ;->m5()LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1ZCZ;->r5()LX/0RqB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_1
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/19Jz;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZCZ;I)V

    return-object v1
.end method

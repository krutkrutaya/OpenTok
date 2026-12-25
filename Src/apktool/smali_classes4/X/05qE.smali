.class public LX/05qE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/05te;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05sY;

    invoke-direct {v0, p0}, LX/05sY;-><init>(LX/05qE;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05qE;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ(LX/05sa;LX/05sB;)LX/05te;
    .locals 1

    invoke-interface {p1, p2}, LX/05sa;->LIZ(LX/05sB;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05te;

    return-object v0
.end method

.method public final LIZIZ()LX/05w2;
    .locals 1

    iget-object v0, p0, LX/05qE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05w2;

    return-object v0
.end method

.method public LIZJ()LX/05w2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

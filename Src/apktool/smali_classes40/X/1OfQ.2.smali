.class public final LX/1OfQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/0IRY;

.field public final LIZLLL:LX/1OfR;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OfQ;->LIZ:Landroid/widget/FrameLayout;

    const/16 v0, 0x241

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OfQ;->LIZIZ:LX/02zH;

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iput-object p2, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Dr7;

    invoke-direct {v0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v0, p2}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    iput-object v0, p0, LX/1OfQ;->LIZJ:LX/0IRY;

    new-instance v0, LX/1OfR;

    invoke-direct {v0, p0}, LX/1OfR;-><init>(LX/1OfQ;)V

    iput-object v0, p0, LX/1OfQ;->LIZLLL:LX/1OfR;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1OfQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method

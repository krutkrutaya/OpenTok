.class public final LX/1UhG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tools/IAiChatFeatureService;


# static fields
.field public static final LJI:LX/1UhG;


# instance fields
.field public final LIZIZ:LX/1UhH;

.field public final LIZJ:LX/1UhI;

.field public final LIZLLL:LX/1UhE;

.field public final LJ:LX/1Le3;

.field public final LJFF:LX/10aI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UhG;

    invoke-direct {v0}, LX/1UhG;-><init>()V

    sput-object v0, LX/1UhG;->LJI:LX/1UhG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1UhH;->LIZ:LX/1UhH;

    iput-object v0, p0, LX/1UhG;->LIZIZ:LX/1UhH;

    new-instance v0, LX/1UhI;

    invoke-direct {v0}, LX/1UhI;-><init>()V

    iput-object v0, p0, LX/1UhG;->LIZJ:LX/1UhI;

    sget-object v0, LX/1UhE;->LIZ:LX/1UhE;

    iput-object v0, p0, LX/1UhG;->LIZLLL:LX/1UhE;

    sget-object v0, LX/1Le3;->LIZ:LX/1Le3;

    iput-object v0, p0, LX/1UhG;->LJ:LX/1Le3;

    sget-object v0, LX/10aI;->LIZ:LX/10aI;

    iput-object v0, p0, LX/1UhG;->LJFF:LX/10aI;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FGx;
    .locals 1

    iget-object v0, p0, LX/1UhG;->LIZJ:LX/1UhI;

    return-object v0
.end method

.method public final LIZIZ()LX/19ZF;
    .locals 1

    iget-object v0, p0, LX/1UhG;->LIZLLL:LX/1UhE;

    return-object v0
.end method

.method public final LIZJ()LX/0JQt;
    .locals 1

    iget-object v0, p0, LX/1UhG;->LJ:LX/1Le3;

    return-object v0
.end method

.method public final bridge synthetic LIZLLL()LX/0ac6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/1UhK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/10aH;
    .locals 1

    iget-object v0, p0, LX/1UhG;->LJFF:LX/10aI;

    return-object v0
.end method

.method public final LJI(LX/02LM;Z)LX/0MJT;
    .locals 1

    sget-object v0, LX/1UhJ;->LL:LX/1UhJ;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/1FSB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic getCache()LX/0q3A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLauncher()LX/19VP;
    .locals 1

    iget-object v0, p0, LX/1UhG;->LIZIZ:LX/1UhH;

    return-object v0
.end method

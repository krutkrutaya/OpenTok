.class public LX/03dz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cw;


# instance fields
.field public final host:Ljava/lang/Object;

.field public final key:Ljava/lang/String;

.field public lazyVScopeTree:LX/04cG;

.field public final tree$delegate:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03dz;->key:Ljava/lang/String;

    iput-object p2, p0, LX/03dz;->host:Ljava/lang/Object;

    new-instance v0, LX/055S;

    invoke-direct {v0, p0}, LX/055S;-><init>(LX/03dz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03dz;->tree$delegate:LX/02zH;

    return-void
.end method

.method public static synthetic lambda$semisugar$tree_delegate$lambda$1$0(LX/03dz;)LX/04cG;
    .locals 0

    invoke-static {p0}, LX/03dz;->tree_delegate$lambda$1(LX/03dz;)LX/04cG;

    move-result-object p0

    return-object p0
.end method

.method public static final tree_delegate$lambda$1(LX/03dz;)LX/04cG;
    .locals 1

    new-instance v0, LX/04cG;

    invoke-direct {v0, p0}, LX/04cG;-><init>(LX/03cw;)V

    iput-object v0, p0, LX/03dz;->lazyVScopeTree:LX/04cG;

    return-object v0
.end method


# virtual methods
.method public getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03dz;->host:Ljava/lang/Object;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03dz;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLazyVScopeTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/03dz;->lazyVScopeTree:LX/04cG;

    return-object v0
.end method

.method public getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/03dz;->tree$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cG;

    return-object v0
.end method

.method public final setLazyVScopeTree(LX/04cG;)V
    .locals 0

    iput-object p1, p0, LX/03dz;->lazyVScopeTree:LX/04cG;

    return-void
.end method

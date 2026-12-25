.class public final LX/0Mb5;
.super LX/0Jij;
.source "SourceFile"

# interfaces
.implements LX/0Mb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CVC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06aJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06aJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJII:Z

.field public LJIIIIZZ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:LX/0E9e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v5, v0, [LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    sget-object v0, LX/06aJ;->LYNX_COMPONENT:LX/06aJ;

    const/4 v3, 0x1

    aput-object v0, v5, v3

    sget-object v0, LX/06aJ;->LYNX_I18N:LX/06aJ;

    const/4 v2, 0x2

    aput-object v0, v5, v2

    const/4 v1, 0x3

    sget-object v0, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    sget-object v0, LX/06aJ;->LYNX_EXTERNAL_JS:LX/06aJ;

    aput-object v0, v5, v1

    const/4 v1, 0x5

    sget-object v0, LX/06aJ;->LYNX_SSR_TEMPLATE:LX/06aJ;

    aput-object v0, v5, v1

    const/4 v1, 0x6

    sget-object v0, LX/06aJ;->LYNX_FONT:LX/06aJ;

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Mb5;->LJIIL:Ljava/util/List;

    new-array v1, v2, [LX/06aJ;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    aput-object v0, v1, v4

    sget-object v0, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Mb5;->LJIILIIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;JLandroid/webkit/WebResourceRequest;LX/06aJ;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Landroid/webkit/WebResourceRequest;",
            "LX/06aJ;",
            "Z)V"
        }
    .end annotation

    move-wide v6, p5

    move-object v5, p4

    move-object v8, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/0Jij;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;JLjava/util/Map;)V

    move/from16 v0, p9

    iput-boolean v0, v2, LX/0Mb5;->LJII:Z

    sget-object v0, LX/0Mb5;->LJIIL:Ljava/util/List;

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Mb5;->LJIIIZ:Z

    if-nez p7, :cond_2

    sget-object v0, LX/0Mb5;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/0Mb5;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    :goto_1
    iput-object v0, v2, LX/0Mb5;->LJIIJJI:LX/0E9e;

    return-void

    :cond_0
    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0E9e;->SparkSecuritySolutionEndpointLynx:LX/0E9e;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebResourceRequest;LX/0CQN;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/webkit/WebResourceRequest;",
            "LX/0CQN;",
            ")V"
        }
    .end annotation

    iget-object v0, p4, LX/0CQN;->LJII:LX/0JeG;

    iget-object v2, v0, LX/0JeG;->LJ:Landroid/net/Uri;

    iget-object v0, p4, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v4, v0, LX/0AFq;->LJFF:Ljava/util/Map;

    iget-wide v5, v0, LX/0AFq;->LIZLLL:J

    iget-object v8, v0, LX/0AFq;->LJJJI:LX/06aJ;

    iget-boolean v9, p4, LX/0CQN;->LJIIL:Z

    move-object v7, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0Mb5;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;JLandroid/webkit/WebResourceRequest;LX/06aJ;Z)V

    return-void
.end method


# virtual methods
.method public final LJ()LX/0Mbb;
    .locals 1

    sget-object v0, LX/0CVC;->LIZ:LX/0CVC;

    invoke-virtual {v0, p0}, LX/0ACh;->LIZLLL(LX/0Jij;)LX/0KAH;

    move-result-object v0

    check-cast v0, LX/0Mbd;

    return-object v0
.end method

.method public final cancel()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Mb5;->LJIIIIZZ:LX/064S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/064S;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x0

    :try_start_1
    iget-object v0, p0, LX/0Mb5;->LJIIIIZZ:LX/064S;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/064S;->isCanceled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    return v2
.end method

.method public final isValid()Z
    .locals 2

    iget-object v0, p0, LX/0Mb5;->LJIIIIZZ:LX/064S;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/064S;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

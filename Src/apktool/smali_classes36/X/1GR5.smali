.class public final LX/1GR5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GZY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Boolean;

.field public LIZIZ:Landroid/content/Context;

.field public LIZJ:LX/0PVd;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1GZe;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GR5;->LIZ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1GR5;->LIZIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1GR5;->LIZJ:LX/0PVd;

    iput-object v0, p0, LX/1GR5;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1GR5;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1GR5;->LJFF:LX/1GZe;

    iput-object v0, p0, LX/1GR5;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/1GR5;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1GR5;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, p0, LX/1GR5;->LJIIIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1GZY;
    .locals 11

    iget-object v0, p0, LX/1GR5;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1GR5;->LIZJ:LX/0PVd;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1GR5;->LJFF:LX/1GZe;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1GR5;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_3

    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_2

    iget-object v0, p0, LX/1GR5;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/1GR5;->LJ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    :goto_1
    new-instance v0, LX/1GZY;

    iget-object v1, p0, LX/1GR5;->LIZ:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1GR5;->LIZIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1GR5;->LIZJ:LX/0PVd;

    iget-object v4, p0, LX/1GR5;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "US"

    :cond_1
    iget-object v5, p0, LX/1GR5;->LJFF:LX/1GZe;

    iget-object v7, p0, LX/1GR5;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/1GR5;->LJII:Ljava/lang/String;

    iget-object v9, p0, LX/1GR5;->LJIIIIZZ:Ljava/util/List;

    invoke-direct/range {v0 .. v10}, LX/1GZY;-><init>(Ljava/lang/Boolean;Landroid/content/Context;LX/0PVd;Ljava/lang/String;LX/1GZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1GR5;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/1GR5;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "need to set gateway for dynamic tokenization parameters"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "need to set gatewayMerchantId"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "need to set appInfo"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "need to set callback"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "need to set context"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

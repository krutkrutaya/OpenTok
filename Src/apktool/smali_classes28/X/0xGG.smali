.class public final LX/0xGG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0JeS;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:I

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Z

.field public final synthetic LJII:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# direct methods
.method public constructor <init>(ZLX/0JeS;Ljava/lang/String;ILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 1

    iput-boolean p1, p0, LX/0xGG;->LIZ:Z

    iput-object p2, p0, LX/0xGG;->LIZIZ:LX/0JeS;

    iput-object p3, p0, LX/0xGG;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xGG;->LIZLLL:Z

    iput p4, p0, LX/0xGG;->LJ:I

    iput-object p5, p0, LX/0xGG;->LJFF:Ljava/util/Map;

    iput-boolean p6, p0, LX/0xGG;->LJI:Z

    iput-object p7, p0, LX/0xGG;->LJII:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 15

    iget-object v1, p0, LX/0xGG;->LIZIZ:LX/0JeS;

    iget-object v2, p0, LX/0xGG;->LIZJ:Ljava/lang/String;

    sget-object v9, LX/0xGI;->ENABLE:LX/0xGI;

    iget-boolean v3, p0, LX/0xGG;->LIZLLL:Z

    iget v4, p0, LX/0xGG;->LJ:I

    iget-object v5, p0, LX/0xGG;->LJFF:Ljava/util/Map;

    iget-boolean v6, p0, LX/0xGG;->LJI:Z

    new-instance v0, LX/0xGH;

    iget-object v7, p0, LX/0xGG;->LJII:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct/range {v0 .. v7}, LX/0xGH;-><init>(LX/0JeS;Ljava/lang/String;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    move-object v7, v1

    move-object v8, v2

    move v10, v3

    move v11, v4

    move-object v12, v5

    move v13, v6

    move-object v14, v0

    invoke-interface/range {v7 .. v14}, LX/0JeS;->LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final checkChannelSuccess(Z)V
    .locals 15

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0xGG;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xGG;->LIZIZ:LX/0JeS;

    iget-object v2, p0, LX/0xGG;->LIZJ:Ljava/lang/String;

    sget-object v9, LX/0xGI;->ENABLE:LX/0xGI;

    iget-boolean v3, p0, LX/0xGG;->LIZLLL:Z

    iget v4, p0, LX/0xGG;->LJ:I

    iget-object v5, p0, LX/0xGG;->LJFF:Ljava/util/Map;

    iget-boolean v6, p0, LX/0xGG;->LJI:Z

    new-instance v0, LX/0xGF;

    iget-object v7, p0, LX/0xGG;->LJII:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct/range {v0 .. v7}, LX/0xGF;-><init>(LX/0JeS;Ljava/lang/String;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    move-object v7, v1

    move-object v8, v2

    move v10, v3

    move v11, v4

    move-object v12, v5

    move v13, v6

    move-object v14, v0

    invoke-interface/range {v7 .. v14}, LX/0JeS;->LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xGG;->LIZIZ:LX/0JeS;

    iget-object v1, p0, LX/0xGG;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object v2, LX/0xGI;->DEFAULT:LX/0xGI;

    :goto_0
    iget-boolean v3, p0, LX/0xGG;->LIZLLL:Z

    iget v4, p0, LX/0xGG;->LJ:I

    iget-object v5, p0, LX/0xGG;->LJFF:Ljava/util/Map;

    iget-boolean v6, p0, LX/0xGG;->LJI:Z

    iget-object v7, p0, LX/0xGG;->LJII:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v0 .. v7}, LX/0JeS;->LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_1
    sget-object v2, LX/0xGI;->DISABLE:LX/0xGI;

    goto :goto_0
.end method

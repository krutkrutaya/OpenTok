.class public final Lcom/ss/android/ugc/aweme/series/favorite/serviceimpl/SeriesFavoriteServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISeriesFavoriteService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0l4y;

    invoke-direct {v0}, LX/0l4y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/serviceimpl/SeriesFavoriteServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JZZ)LX/0AQA;
    .locals 8

    sget-object v0, LX/0lTB;->LIZ:LX/0lTA;

    new-instance v1, Lcom/ss/android/ugc/aweme/model/CollectionFavoriteRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/model/CollectionFavoriteRequest;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lTA;->LIZ(Lcom/ss/android/ugc/aweme/model/CollectionFavoriteRequest;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0l44;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0l44;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/serviceimpl/SeriesFavoriteServiceImpl;JZ)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;)LX/0mD7;
    .locals 1

    new-instance v0, LX/0mD7;

    invoke-direct {v0, p1}, LX/0mD7;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

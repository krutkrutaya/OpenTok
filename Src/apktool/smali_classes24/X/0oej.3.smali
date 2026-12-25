.class public final LX/0oej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0oek;

.field public final synthetic LIZIZ:LX/0oeP;


# direct methods
.method public constructor <init>(LX/0oek;LX/0oeP;)V
    .locals 0

    iput-object p1, p0, LX/0oej;->LIZ:LX/0oek;

    iput-object p2, p0, LX/0oej;->LIZIZ:LX/0oeP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;)V"
        }
    .end annotation

    const-string v1, "CategoricalStickerFetcher@e7d6.requestActual$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oej;->LIZ:LX/0oek;

    iget-object v7, v0, LX/0oek;->LIZIZ:LX/0JeS;

    iget-object v8, v0, LX/0oek;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0oej;->LIZIZ:LX/0oeP;

    iget-object v9, v0, LX/0oeP;->LIZ:Ljava/lang/String;

    iget v2, v0, LX/0oeP;->LIZIZ:I

    iget v3, v0, LX/0oeP;->LIZJ:I

    iget v4, v0, LX/0oeP;->LIZLLL:I

    iget-object v10, v0, LX/0oeP;->LJ:Ljava/lang/String;

    iget v5, v0, LX/0oeP;->LJIIIIZZ:I

    new-instance v6, LX/0oeo;

    check-cast p1, LX/08c8;

    invoke-direct {v6, p1}, LX/0oeo;-><init>(LX/08c8;)V

    iget-object v11, v0, LX/0oeP;->LJIIIZ:Ljava/util/Map;

    invoke-static/range {v2 .. v11}, LX/0Hzz;->LIZLLL(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

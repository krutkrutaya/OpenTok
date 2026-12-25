.class public final LX/1ID2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NYZ;


# instance fields
.field public final synthetic LIZ:LX/1IDF;


# direct methods
.method public constructor <init>(LX/1IDF;)V
    .locals 0

    iput-object p1, p0, LX/1ID2;->LIZ:LX/1IDF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1IDK;)LX/1IDD;
    .locals 4

    new-instance v3, LX/1IDD;

    iget-object v2, p1, LX/1IDK;->LIZLLL:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/1IDD;-><init>(Ljava/util/List;LX/0OUN;I)V

    return-object v3
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0Ycm;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ycm;",
            "LX/03z4<",
            "-",
            "LX/1IDF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1ID2;->LIZ:LX/1IDF;

    return-object v0
.end method

.method public final LJ(LX/0Ycm;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ycm;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1IDF;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1IDF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1ID3;->LIZ(LX/0NYZ;LX/0Ycm;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1IDF;)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0Ycm;)LX/1IDF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1IDF;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

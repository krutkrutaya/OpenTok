.class public final LX/1SgE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:LX/0xCJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xCJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0zd5;",
            "LX/1SgP;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0zd5;",
            "Ljava/util/List<",
            "LX/0zd5;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0zd9;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0xCJ;Ljava/util/Map;Ljava/util/Map;LX/0zd6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SgE;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/1SgE;->LIZIZ:LX/0xCJ;

    iput-object p3, p0, LX/1SgE;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1SgE;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1SgE;->LJ:LX/0zd9;

    return-void
.end method

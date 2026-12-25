.class public final LX/1Q0z;
.super LX/02yi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/02yi<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Q1A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1A<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q1A;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1A<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/02yi;-><init>()V

    iput-object p1, p0, LX/1Q0z;->LL:LX/1Q1A;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Q0z;->LL:LX/1Q1A;

    invoke-virtual {v0, p1}, LX/0BaD;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/1Q0z;->LL:LX/1Q1A;

    invoke-virtual {v0}, LX/0BaD;->LJ()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    new-instance v1, LX/1Q1L;

    iget-object v0, p0, LX/1Q0z;->LL:LX/1Q1A;

    invoke-direct {v1, v0}, LX/1Q1L;-><init>(LX/1Q1A;)V

    return-object v1
.end method

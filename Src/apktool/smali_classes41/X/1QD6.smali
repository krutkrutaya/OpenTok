.class public final LX/1QD6;
.super LX/1QDA$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QDA<",
        "TK;TV;TE;TS;>.h<TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1QDA;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1QDA$h;-><init>(LX/1QDA;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1QDA$h;->LIZLLL()LX/1QDA$h0;

    move-result-object v0

    iget-object v0, v0, LX/1QDA$h0;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

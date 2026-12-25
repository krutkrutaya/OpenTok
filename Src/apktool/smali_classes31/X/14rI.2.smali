.class public final LX/14rI;
.super LX/14rS;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:I

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14qz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, LX/14rS;-><init>()V

    iput-object p1, p0, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    iput-object p2, p0, LX/14rI;->LJIIIZ:Ljava/lang/String;

    iput p3, p0, LX/14rI;->LJIIJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/14rI;->LJIIJJI:Ljava/util/List;

    return-void
.end method

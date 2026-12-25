.class public final LX/0Ie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ids;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0IeC;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0IeC;

    invoke-direct {v2}, LX/0IeC;-><init>()V

    const-string/jumbo v1, "mediabox.video_sharpen"

    const-string v0, "bmfasf_enabled"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0IeC;->LIZ:Ljava/util/List;

    const/16 v0, 0x835

    iput v0, v2, LX/0IeC;->LIZIZ:I

    const/4 v0, 0x1

    iput v0, v2, LX/0IeC;->LIZJ:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final getSource()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

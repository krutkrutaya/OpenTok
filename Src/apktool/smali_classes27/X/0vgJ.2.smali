.class public LX/0vgJ;
.super LX/0LPh;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0LPi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "LX/0LPi;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/0LPh;-><init>(LX/0LPi;)V

    iput-object p1, p0, LX/0vgJ;->LIZJ:Ljava/util/List;

    return-void
.end method

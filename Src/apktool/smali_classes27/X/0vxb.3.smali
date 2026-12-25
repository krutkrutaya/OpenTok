.class public final LX/0vxb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LlW;",
        "LX/0LlW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

.field public final synthetic LLJJIJI:LX/0vxp;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0vxe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;ZLX/0vxe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;",
            "LX/0vxp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;Z",
            "LX/0vxe;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxb;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object p2, p0, LX/0vxb;->LLJJIJI:LX/0vxp;

    iput-object p3, p0, LX/0vxb;->LLJJIJIIJIL:Ljava/util/Map;

    iput-boolean p4, p0, LX/0vxb;->LLJJIJIL:Z

    iput-object p5, p0, LX/0vxb;->LLJJJ:LX/0vxe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0LlW;

    new-instance v2, LX/084X;

    new-instance v3, LX/0vxc;

    iget-object v4, p0, LX/0vxb;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v5, p0, LX/0vxb;->LLJJIJI:LX/0vxp;

    iget-object v6, p0, LX/0vxb;->LLJJIJIIJIL:Ljava/util/Map;

    iget-boolean v7, p0, LX/0vxb;->LLJJIJIL:Z

    iget-object v8, p0, LX/0vxb;->LLJJJ:LX/0vxe;

    invoke-direct/range {v3 .. v8}, LX/0vxc;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;ZLX/0vxe;)V

    invoke-direct {v2, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, LX/0LlW;->LIZ(LX/0LlW;LX/084X;LX/084X;I)LX/0LlW;

    move-result-object v0

    return-object v0
.end method

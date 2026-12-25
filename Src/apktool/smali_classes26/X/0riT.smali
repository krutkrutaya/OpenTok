.class public final LX/0riT;
.super LX/0sql;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0sql<",
        "LX/0riT;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZI:Landroid/view/View$OnClickListener;

.field public LJJIJ:Landroid/view/View$OnClickListener;

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0sql;-><init>(Landroid/view/View;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0riT;->LJJIIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, LX/0riT;->LJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0sqm;
    .locals 1

    new-instance v0, LX/0riZ;

    invoke-direct {v0, p0, p0}, LX/0riZ;-><init>(LX/0riT;LX/0riT;)V

    return-object v0
.end method

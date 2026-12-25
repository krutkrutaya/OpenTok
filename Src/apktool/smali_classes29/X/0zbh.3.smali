.class public final LX/0zbh;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0353;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zbh;->LIZ:LX/0353;

    iput-object p2, p0, LX/0zbh;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0zbh;->LIZ:LX/0353;

    iget-object v2, p0, LX/0zbh;->LIZIZ:Ljava/lang/String;

    const-string v1, "tiktok_live_revenue_normal_1"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v1, v2, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

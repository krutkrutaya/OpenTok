.class public final LX/1Z3L;
.super LX/05zJ;
.source "SourceFile"


# instance fields
.field public LJII:LX/1Z3M;


# direct methods
.method public constructor <init>(LX/05yU;)V
    .locals 0

    invoke-direct {p0, p1}, LX/05zJ;-><init>(LX/05yU;)V

    return-void
.end method

.method public static final synthetic LJJIIZ(LX/1Z3L;Landroid/graphics/drawable/Drawable;LX/05xM;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void
.end method


# virtual methods
.method public final LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V
    .locals 3

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/tt/reliability/monitor/viewchecker/FrescoDraweeViewNPEChecker;->recordDrawableNullPoint()V

    :cond_0
    invoke-virtual {p0}, LX/05zJ;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/09MQ;->LIZ:LX/09MT;

    new-instance v1, LY/ARunnableS48S0300000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/09MT;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

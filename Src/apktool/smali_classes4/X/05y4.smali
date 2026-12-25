.class public final LX/05y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05xy;


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/05y4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05y8;

    invoke-direct {v0}, LX/05y8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05y4;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1517

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/085l;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/085m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostCardViewHolder;

    check-cast p1, LX/085m;

    new-instance v0, LX/12Xe;

    invoke-direct {v0}, LX/12Xe;-><init>()V

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostCardViewHolder;-><init>(LX/085m;LX/12Xe;)V

    return-object v1
.end method

.method public final LIZJ()LX/05nU;
    .locals 1

    new-instance v0, LX/05yC;

    invoke-direct {v0}, LX/05yC;-><init>()V

    return-object v0
.end method

.class public final LX/1SLw;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
        "Lrwl/e0$b;",
        "Lrwl/d0;",
        "Lrwl/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/14zk;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lrwl/e0$b;

    check-cast p4, Lrwl/b0;

    invoke-static {p0, p1, p2, p3, p4}, LX/1SMS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;Lrwl/e0$b;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;LX/1Ru5;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14zk;
    .locals 2

    new-instance v1, Lrwl/e0$b;

    invoke-static {p1, p2}, LX/12Yc;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Lrwl/e0$b;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.class public final synthetic LX/05ru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ru;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/05ru;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    sget-object v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->x:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VerticalViewPager@894f.<init>$4L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIJIIJI()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

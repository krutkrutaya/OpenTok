.class public final Lcom/ss/android/ugc/aweme/platform/interaction/FeedSkylightInteractorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/platform/interaction/IFeedSkylightInteractorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0W7x;I)LX/0UOe;
    .locals 3

    invoke-static {p2}, LX/0UBD;->LIZ(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p1, LX/0W7x;->LIZ:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, LX/0UOe;

    invoke-direct {v0, v1, p2, v2}, LX/0UOe;-><init>(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

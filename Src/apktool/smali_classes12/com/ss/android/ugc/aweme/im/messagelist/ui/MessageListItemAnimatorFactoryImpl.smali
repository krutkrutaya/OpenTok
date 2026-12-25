.class public final Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimatorFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimatorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/032S;ZLX/0MAB;LX/0M9u;)Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/032S;ZLX/0MAB;LX/0M9u;)V

    return-object v0
.end method

.class public final LX/1Ioe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V
    .locals 0

    iput-object p1, p0, LX/1Ioe;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/1Ioe;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    sget-object v0, LX/0L7a;->OVERALL:LX/0L7a;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->p6(LX/0L7a;)V

    const/4 v0, 0x1

    return v0
.end method

.class public final LX/0LEQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DefaultChatLinearLayoutManagerProvider;


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0LEQ;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;

    iget-boolean v0, p0, LX/0LEQ;->LIZIZ:Z

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;-><init>(Landroid/view/View;Z)V

    return-object v1
.end method

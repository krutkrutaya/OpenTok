.class public final LX/0n4i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0n4k;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/09MF<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final LJIILJJIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Landroidx/fragment/app/Fragment;

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0n4k;ZZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/09MF;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0n4k;",
            "ZZ",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/09MF<",
            "LX/07QX;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            "LX/09MF<",
            "LX/07QX;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n4i;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/0n4i;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0n4i;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0n4i;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0n4i;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0n4i;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0n4i;->LJI:LX/0n4k;

    iput-boolean p8, p0, LX/0n4i;->LJII:Z

    iput-boolean p9, p0, LX/0n4i;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0n4i;->LJIIIZ:Ljava/lang/ref/WeakReference;

    iput-object p11, p0, LX/0n4i;->LJIIJ:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, LX/0n4i;->LJIIJJI:Ljava/lang/ref/WeakReference;

    iput-object p13, p0, LX/0n4i;->LJIIL:Ljava/lang/ref/WeakReference;

    iput-object p14, p0, LX/0n4i;->LJIILIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0n4i;->LJIILJJIL:LX/09MF;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0n4i;->LJIILL:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0n4i;->LJIILLIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0n4i;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

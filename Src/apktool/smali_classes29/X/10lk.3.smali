.class public final LX/10lk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0RcB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/content/res/Configuration;

.field public final LJI:I

.field public final LJII:F

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Landroid/content/res/Configuration;IFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0RcB;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Landroid/content/res/Configuration;",
            "IFI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10lk;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/10lk;->LIZIZ:I

    iput-object p3, p0, LX/10lk;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/10lk;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/10lk;->LJ:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/10lk;->LJFF:Landroid/content/res/Configuration;

    iput p7, p0, LX/10lk;->LJI:I

    iput p8, p0, LX/10lk;->LJII:F

    iput p9, p0, LX/10lk;->LJIIIIZZ:I

    return-void
.end method

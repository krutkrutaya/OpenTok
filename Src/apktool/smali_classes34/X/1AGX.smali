.class public final LX/1AGX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AGY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:LX/1AMd;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

.field public LIZLLL:Landroid/animation/Animator;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1AMd;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1AGX;->LIZIZ:LX/1AMd;

    iput-object p3, p0, LX/1AGX;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    iput-object p4, p0, LX/1AGX;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AGX;->LJFF:Z

    return-void
.end method

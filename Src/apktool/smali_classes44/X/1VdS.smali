.class public final LX/1VdS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1Vef;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/ss/android/vesdk/VERecorder;

.field public final LJ:LX/1Vbz;

.field public final LJFF:LX/1Rjj;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Vef;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/vesdk/VERecorder;LX/1Vbz;LX/1Rjj;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Vef;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/vesdk/VERecorder;",
            "LX/1Vbz;",
            "LX/1Rjj;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VdS;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    iput-object p3, p0, LX/1VdS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/1VdS;->LIZLLL:Lcom/ss/android/vesdk/VERecorder;

    iput-object p5, p0, LX/1VdS;->LJ:LX/1Vbz;

    iput-object p6, p0, LX/1VdS;->LJFF:LX/1Rjj;

    iput-object p7, p0, LX/1VdS;->LJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/1VdS;->LJII:Z

    return-void
.end method

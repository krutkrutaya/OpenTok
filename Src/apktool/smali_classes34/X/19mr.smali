.class public final LX/19mr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/10tA;

.field public final LIZJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Z


# direct methods
.method public constructor <init>(ZLX/10tA;LX/084X;Landroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/10tA;",
            "LX/084X<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;>;",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/19mr;->LIZ:Z

    iput-object p2, p0, LX/19mr;->LIZIZ:LX/10tA;

    iput-object p3, p0, LX/19mr;->LIZJ:LX/084X;

    iput-object p4, p0, LX/19mr;->LIZLLL:Landroid/view/View;

    iput-boolean p5, p0, LX/19mr;->LJ:Z

    return-void
.end method

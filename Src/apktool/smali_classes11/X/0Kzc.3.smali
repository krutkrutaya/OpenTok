.class public final LX/0Kzc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/039i;Landroid/view/View;Ljava/lang/Integer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kzc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Kzc;->LIZIZ:LX/039i;

    iput-object p3, p0, LX/0Kzc;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0Kzc;->LIZLLL:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0Kzc;->LJ:Z

    return-void
.end method

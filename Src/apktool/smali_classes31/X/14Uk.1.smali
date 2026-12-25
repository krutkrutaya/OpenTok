.class public final LX/14Uk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Landroidx/activity/ComponentActivity;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public final LJI:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Uu;

    invoke-direct {v0}, LX/14Uu;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Uk;->LIZ:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LX/14Uk;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/14Uk;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/14Uk;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/01sa;

    invoke-direct {v1}, LX/01sa;-><init>()V

    new-instance v0, LX/14Ul;

    invoke-direct {v0, p0}, LX/14Ul;-><init>(LX/14Uk;)V

    invoke-virtual {p1, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, LX/14Uk;->LJI:LX/0117;

    return-void
.end method

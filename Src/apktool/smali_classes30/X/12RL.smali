.class public final LX/12RL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/0Ajl;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/app/Activity;

.field public final synthetic LJFF:Lfiq/a;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ajl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lfiq/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12RL;->LIZ:LX/0Ajl;

    iput-object p2, p0, LX/12RL;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/12RL;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/12RL;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/12RL;->LJ:Landroid/app/Activity;

    iput-object p6, p0, LX/12RL;->LJFF:Lfiq/a;

    iput-object p7, p0, LX/12RL;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/12RL;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 8

    iget-object v0, p0, LX/12RL;->LIZ:LX/0Ajl;

    invoke-virtual {v0}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12RL;->LIZ:LX/0Ajl;

    iget-object v1, p0, LX/12RL;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/12RL;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/12RL;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/12RL;->LJ:Landroid/app/Activity;

    iget-object v5, p0, LX/12RL;->LJFF:Lfiq/a;

    iget-object v6, p0, LX/12RL;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/12RL;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, LX/0Ajl;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

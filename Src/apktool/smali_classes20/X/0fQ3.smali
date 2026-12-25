.class public final LX/0fQ3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0N17;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/0fQo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

.field public final synthetic LLJJIJIL:LX/0N17;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0fPr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;LX/0N17;Landroid/content/Context;LX/0fPr;)V
    .locals 1

    iput-object p1, p0, LX/0fQ3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0fQ3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fQ3;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    iput-object p4, p0, LX/0fQ3;->LLJJIJIL:LX/0N17;

    iput-object p5, p0, LX/0fQ3;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0fQ3;->LLJJJIL:LX/0fPr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0fPr;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0fPr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0961;->LJJLIL:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance p0, LX/0fQ4;

    move-object p5, p4

    move-object p3, p3

    move-object p2, p2

    move-object p4, p6

    move-object p1, p1

    invoke-direct/range {p0 .. p5}, LX/0fQ4;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0fPr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v5, p0, LX/0fQ3;->LLJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0fQ3;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    iget-object v7, p0, LX/0fQ3;->LLJJJIL:LX/0fPr;

    iget-object v9, p0, LX/0fQ3;->LL:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;

    iget-object v2, p0, LX/0fQ3;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0fQ3;->LLJJIJIL:LX/0N17;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS1S1600000_18_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;LX/0N17;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0fPr;I)V

    move-object v4, v5

    move-object v5, v3

    move-object v6, v6

    move-object v7, v7

    move-object v8, v1

    move-object v10, v0

    invoke-static/range {v4 .. v10}, LX/0fQ3;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0fPr;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0fQ5;

    invoke-direct {v0, v6}, LX/0fQ5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0
.end method

.class public final Lcom/ss/android/ugc/aweme/tako/shared/DowngradeSharedUIService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)LX/10qJ;
    .locals 1

    new-instance v0, LX/10qK;

    invoke-direct {v0}, LX/10qK;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/graphics/drawable/Drawable;IIZZ)LX/10qM;
    .locals 2

    if-eqz p5, :cond_0

    new-instance v1, LX/10qL;

    invoke-direct {v1, p1}, LX/10qL;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {v1, p4, p3, p2}, LX/10qM;->LIZJ(LX/10qM;ZII)V

    return-object v1

    :cond_0
    new-instance v1, LX/10qM;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/10qM;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/shared/TakoMarkdownColorType;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/10Uh;
    .locals 1

    sget-object v0, LX/10Uh;->LIZ:LX/10Uh;

    return-object v0
.end method

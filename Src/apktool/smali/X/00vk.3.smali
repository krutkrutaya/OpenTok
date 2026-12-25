.class public final LX/00vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/00vm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/00vj;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LX/00vj;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/00vk;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/00vk;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/00vk;->LLJJIJIIJIL:LX/00vj;

    iput p4, p0, LX/00vk;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/00vk;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/00vk;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/00vk;->LLJJIJIIJIL:LX/00vj;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/00vk;->LLJJIJIL:I

    invoke-static {v0, v4, v5, v1}, LX/00vn;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)LX/00vm;

    move-result-object v0

    return-object v0
.end method

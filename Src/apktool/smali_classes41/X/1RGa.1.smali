.class public final LX/1RGa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RGd;


# instance fields
.field public final synthetic LIZ:LX/1RGR;


# direct methods
.method public constructor <init>(LX/1RGR;)V
    .locals 0

    iput-object p1, p0, LX/1RGa;->LIZ:LX/1RGR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1RGc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1RGZ;

    iget-object v0, p0, LX/1RGa;->LIZ:LX/1RGR;

    invoke-direct {v1, v0}, LX/1RGZ;-><init>(LX/1RGR;)V

    return-object v1
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RGa;->LIZ:LX/1RGR;

    invoke-virtual {v0}, LX/1RGR;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RGa;->LIZ:LX/1RGR;

    invoke-virtual {v0}, LX/1RGR;->LIZJ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

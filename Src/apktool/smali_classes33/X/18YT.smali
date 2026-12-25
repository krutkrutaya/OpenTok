.class public final LX/18YT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Y1;


# instance fields
.field public final synthetic LIZ:LX/18XO;


# direct methods
.method public constructor <init>(LX/18XO;)V
    .locals 0

    iput-object p1, p0, LX/18YT;->LIZ:LX/18XO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/18YT;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->G5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Ka3(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/18YT;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->G5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18eV;->LJFF(Z)V

    return-void
.end method

.method public final LIZJ(LX/18ec;)V
    .locals 5

    iget-object v0, p0, LX/18YT;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->G5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v4

    iget-object v3, v4, LX/18eV;->LLJL:LX/03MC;

    new-instance v2, LX/13gC;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/13gC;-><init>(LX/18eV;LX/18ec;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

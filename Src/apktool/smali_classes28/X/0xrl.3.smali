.class public final LX/0xrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r4e;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0xrl;->LIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0xrl;->LIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0r4d;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xrl;->LIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;->Ka3()V

    :cond_0
    return-void
.end method

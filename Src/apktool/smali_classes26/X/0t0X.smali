.class public final LX/0t0X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00x8;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroid/util/Size;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(LX/00x8;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZILandroid/util/Size;ZZII)V
    .locals 1

    iput-object p1, p0, LX/0t0X;->LL:LX/00x8;

    iput-object p2, p0, LX/0t0X;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p3, p0, LX/0t0X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    iput-boolean p4, p0, LX/0t0X;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0t0X;->LLJJJ:Z

    iput-boolean p6, p0, LX/0t0X;->LLJJJIL:Z

    iput p7, p0, LX/0t0X;->LLJJJJ:I

    iput-object p8, p0, LX/0t0X;->LLJJJJJIL:Landroid/util/Size;

    iput-boolean p9, p0, LX/0t0X;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0t0X;->LLJJL:Z

    iput p11, p0, LX/0t0X;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/0t0X;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t0X;->LL:LX/00x8;

    iget-object v2, p0, LX/0t0X;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v3, p0, LX/0t0X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    iget-boolean v4, p0, LX/0t0X;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0t0X;->LLJJJ:Z

    iget-boolean v6, p0, LX/0t0X;->LLJJJIL:Z

    iget v7, p0, LX/0t0X;->LLJJJJ:I

    iget-object v8, p0, LX/0t0X;->LLJJJJJIL:Landroid/util/Size;

    iget-boolean v9, p0, LX/0t0X;->LLJJJJLIIL:Z

    iget-boolean v10, p0, LX/0t0X;->LLJJL:Z

    iget v0, p0, LX/0t0X;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    iget v13, p0, LX/0t0X;->LLJL:I

    invoke-static/range {v1 .. v13}, LX/0t0a;->LIZLLL(LX/00x8;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZILandroid/util/Size;ZZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

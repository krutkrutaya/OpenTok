.class public final LX/1WyG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Landroid/content/res/AssetFileDescriptor;

.field public final LJ:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v1, v0}, LX/1WyG;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WyG;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1WyG;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1WyG;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/1WyG;->LIZLLL:Landroid/content/res/AssetFileDescriptor;

    iput-object p3, p0, LX/1WyG;->LJ:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;

    return-void
.end method

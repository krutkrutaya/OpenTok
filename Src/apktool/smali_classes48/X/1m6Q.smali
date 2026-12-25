.class public final LX/1m6Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1m6Q;->LIZ:Z

    iput-boolean v0, p0, LX/1m6Q;->LIZIZ:Z

    iput v0, p0, LX/1m6Q;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1m6Q;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/1m6Q;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1m6Q;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1m6Q;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1m6Q;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->hashCode()I

    move-result v0

    goto :goto_0
.end method

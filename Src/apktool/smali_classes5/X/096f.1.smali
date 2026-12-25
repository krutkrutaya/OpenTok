.class public final LX/096f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/096b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/095k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095k<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/095k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/096f;->LIZ:LX/095k;

    iput-boolean p2, p0, LX/096f;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/096f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/096f;

    iget-object v1, p1, LX/096f;->LIZ:LX/095k;

    iget-object v0, p0, LX/096f;->LIZ:LX/095k;

    invoke-virtual {v1, v0}, LX/095k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/096f;->LIZIZ:Z

    iget-boolean v0, p0, LX/096f;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/096f;->LIZ:LX/095k;

    invoke-virtual {v0}, LX/095k;->hashCode()I

    move-result v1

    const v0, 0xf4243

    xor-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget-boolean v0, p0, LX/096f;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

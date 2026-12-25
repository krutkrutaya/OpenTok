.class public final synthetic LX/1Q5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZmA;


# instance fields
.field public final synthetic LIZ:LX/1Pzr;


# direct methods
.method public synthetic constructor <init>(LX/1Pzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q5G;->LIZ:LX/1Pzr;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 5

    iget-object v4, p0, LX/1Q5G;->LIZ:LX/1Pzr;

    if-lez p2, :cond_0

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    :goto_0
    const/high16 v0, 0x42040000    # 33.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v3, v0, 0x16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ila"

    const-string v0, "ILA scanning\u2026"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

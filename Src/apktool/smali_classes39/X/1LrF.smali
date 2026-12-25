.class public final LX/1LrF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/03D3;
    .locals 16

    sget-object v6, LX/1MNH;->LIZIZ:LX/1MNH;

    const/16 v0, 0x65

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v2

    const/4 v5, 0x1

    const/16 v4, 0x5f

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v2, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v0, 0xc8

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v2, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/16 v14, 0xc

    move-object/from16 v13, p0

    invoke-virtual/range {v6 .. v15}, LX/1MNH;->LIZJ(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Boolean;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v8, v9

    goto :goto_0
.end method

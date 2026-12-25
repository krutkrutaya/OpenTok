.class public final LX/0gqV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gqa;",
        "LX/0gqa;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0gqa;

    const/4 v3, 0x0

    new-instance v4, LX/0CoK;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "fetch image list failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    const/16 v10, 0x7d

    move-object v6, v5

    move v7, v3

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, LX/0gqa;->LIZ(LX/0gqa;ILX/07Pa;LX/0gqE;Ljava/util/List;ILX/084X;Ljava/util/List;I)LX/0gqa;

    move-result-object v0

    return-object v0
.end method

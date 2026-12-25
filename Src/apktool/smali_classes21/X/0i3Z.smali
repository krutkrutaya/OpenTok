.class public final LX/0i3Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i2i;",
        "LX/0i2i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0i3Z;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0i2i;

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-boolean v6, p0, LX/0i3Z;->LL:Z

    const/16 v7, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/0i2i;->LIZ(LX/0i2i;LX/0JG3;LX/084X;LX/084X;ZLjava/lang/String;ZI)LX/0i2i;

    move-result-object v0

    return-object v0
.end method

.class public final LX/1CWX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Ak9;",
        "LX/0Ak9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CWX;->LL:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0Ak9;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, LX/1CWX;->LL:Z

    const/16 v5, 0xf

    move v2, v1

    invoke-static/range {v0 .. v5}, LX/0Ak9;->LIZ(LX/0Ak9;IILjava/lang/String;ZI)LX/0Ak9;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0TBL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PJX;",
        "LX/0PJX;",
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
    .locals 9

    new-instance v0, LX/0PJX;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0PJX;-><init>(LX/15TK;Ljava/lang/String;LX/0PJZ;Ljava/lang/String;Ljava/lang/String;ILX/0PJa;I)V

    return-object v0
.end method

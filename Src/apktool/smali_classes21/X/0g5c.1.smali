.class public final LX/0g5c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0g5l;",
        "LX/0g5l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0g5c;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0g5l;

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v4, LX/084X;

    iget-boolean v0, p0, LX/0g5c;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x9

    invoke-static/range {v1 .. v6}, LX/0g5l;->LIZ(LX/0g5l;ZZLX/084X;Lcom/bytedance/android/livesdk/chatroom/api/LiveSubOnlyConfig;I)LX/0g5l;

    move-result-object v0

    return-object v0
.end method

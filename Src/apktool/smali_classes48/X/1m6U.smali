.class public final LX/1m6U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1m6W;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v2, LX/1m6W;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/1m6W;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/1m6U;->LIZ:LX/1m6W;

    return-void
.end method

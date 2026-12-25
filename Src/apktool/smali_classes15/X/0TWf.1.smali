.class public final LX/0TWf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    if-nez p3, :cond_0

    const/4 v8, 0x0

    :goto_0
    new-instance v1, LX/0Sie;

    const-string v2, "feature_write"

    iget-object v3, p0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v7, p2

    move-object v6, p1

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v1 .. v10}, LX/0Sie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

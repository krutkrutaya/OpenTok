.class public final LX/1D3r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1D3e;",
            "LX/1D69;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/1D3e;->DEFAULT:LX/1D3e;

    new-instance v0, LX/1D3t;

    invoke-direct {v0}, LX/1D3t;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1D3e;->FLASH_SALE:LX/1D3e;

    new-instance v0, LX/1D3s;

    invoke-direct {v0}, LX/1D3s;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1D3e;->FIRST_ORDER:LX/1D3e;

    new-instance v0, LX/1D3u;

    invoke-direct {v0}, LX/1D3u;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

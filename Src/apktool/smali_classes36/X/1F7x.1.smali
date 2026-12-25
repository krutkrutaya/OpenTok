.class public final LX/1F7x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Em6;

.field public final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, LX/1Em6;->LLJJIJI:LX/1Em6;

    :goto_0
    iput-object v0, p0, LX/1F7x;->LIZ:LX/1Em6;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1F7x;->LIZIZ:Ljava/util/LinkedHashMap;

    return-void

    :cond_0
    sget-object v0, LX/1Em6;->LL:LX/1Em6;

    goto :goto_0
.end method

.class public abstract LX/0Ru2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0RuK;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ru4;

    invoke-direct {v0}, LX/0Ru4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ru2;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/content/Context;)LX/0RuK;
.end method

.method public abstract LIZIZ()LX/0Ru5;
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Ru2;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Ru2;->LIZIZ()LX/0Ru5;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ru5;->getFeedType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

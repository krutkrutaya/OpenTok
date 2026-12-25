.class public final LX/0iaJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NLi;


# instance fields
.field public final LL:LX/16UA;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16UA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iaJ;->LL:LX/16UA;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0iaJ;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getLogMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iaJ;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method

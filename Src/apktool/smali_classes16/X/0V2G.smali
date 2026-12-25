.class public final LX/0V2G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Tip;

.field public final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0Fcc;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0VMT;


# direct methods
.method public constructor <init>(LX/0Tip;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V2G;->LIZ:LX/0Tip;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0V2G;->LIZIZ:Ljava/util/LinkedHashMap;

    return-void
.end method

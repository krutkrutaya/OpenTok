.class public final LX/1FRq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W76;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public volatile LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FRq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FRq;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1FRq;->LIZJ:LX/03v2;

    return-void
.end method

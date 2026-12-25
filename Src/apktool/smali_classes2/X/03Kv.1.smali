.class public final LX/03Kv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ku;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/06J9;

    invoke-direct {v0, p1, p2}, LX/06J9;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    invoke-virtual {v0}, LX/06J9;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

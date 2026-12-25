.class public final LX/1ahC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ah4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0qpu;

.field public final LIZIZ:LX/1ah6;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qpu;LX/1ah6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ahC;->LIZ:LX/0qpu;

    iput-object p2, p0, LX/1ahC;->LIZIZ:LX/1ah6;

    iput-object p3, p0, LX/1ahC;->LIZJ:Ljava/lang/String;

    return-void
.end method

.class public final LX/1GkU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GkY;


# instance fields
.field public final LIZ:LX/0ORc;


# direct methods
.method public constructor <init>(LX/0ORd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GkU;->LIZ:LX/0ORc;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GkU;->LIZ:LX/0ORc;

    invoke-interface {v0, p1, p2}, LX/0ORc;->LIZJ(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

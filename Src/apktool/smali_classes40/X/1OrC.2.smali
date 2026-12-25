.class public final LX/1OrC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVI;


# instance fields
.field public final synthetic LIZ:LX/0IVI;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0IVI;)V
    .locals 0

    iput-object p2, p0, LX/1OrC;->LIZ:LX/0IVI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1OrC;->LIZ:LX/0IVI;

    invoke-interface {v0, p1}, LX/0IVI;->LIZ(Z)V

    return-void
.end method

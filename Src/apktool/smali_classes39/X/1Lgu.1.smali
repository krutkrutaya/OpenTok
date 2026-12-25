.class public final LX/1Lgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Lgs;


# direct methods
.method public constructor <init>(LX/1Lgs;)V
    .locals 0

    iput-object p1, p0, LX/1Lgu;->LIZ:LX/1Lgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Lgu;->LIZ:LX/1Lgs;

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1Lgs;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

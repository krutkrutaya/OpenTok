.class public final synthetic LX/1ZJK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B80;


# instance fields
.field public final synthetic LIZ:LX/0B6p;


# direct methods
.method public synthetic constructor <init>(LX/0B6p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZJK;->LIZ:LX/0B6p;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZJK;->LIZ:LX/0B6p;

    invoke-interface {v0}, LX/0B6p;->LJ()LX/1ZIs;

    move-result-object v0

    return-object v0
.end method

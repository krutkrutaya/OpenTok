.class public final LX/0gmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gn1;


# instance fields
.field public final synthetic LIZ:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03CW;)V
    .locals 0

    iput-object p1, p0, LX/0gmz;->LIZ:LX/03Bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0gmz;->LIZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

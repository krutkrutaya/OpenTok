.class public final LX/0cZc;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ch9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/0cZb;


# direct methods
.method public constructor <init>(LX/0cZb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, LX/0cZc;->LL:LX/0cZb;

    return-void
.end method


# virtual methods
.method public final getReason()LX/0cZb;
    .locals 1

    iget-object v0, p0, LX/0cZc;->LL:LX/0cZb;

    return-object v0
.end method

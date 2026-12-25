.class public final LX/1PiV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PiC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LL:LX/1PiC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PiC<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1PiC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PiC<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PiV;->LL:LX/1PiC;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PiV;->LL:LX/1PiC;

    invoke-virtual {v0}, LX/1PiC;->keys()LX/1Piq;

    move-result-object v0

    return-object v0
.end method

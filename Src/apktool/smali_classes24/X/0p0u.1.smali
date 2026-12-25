.class public final LX/0p0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/0p0n;


# direct methods
.method public constructor <init>(LX/0p0n;)V
    .locals 0

    iput-object p1, p0, LX/0p0u;->LIZ:LX/0p0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 1

    iget-object v0, p0, LX/0p0u;->LIZ:LX/0p0n;

    invoke-virtual {v0}, LX/0p0n;->m5()V

    return-void
.end method

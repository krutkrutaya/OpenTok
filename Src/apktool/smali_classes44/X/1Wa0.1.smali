.class public final LX/1Wa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C4E;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WZy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0Qob;->LIZ:LX/0Qob;

    const-string v0, "headset_disconnected"

    invoke-virtual {v1, v0}, LX/0Qob;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

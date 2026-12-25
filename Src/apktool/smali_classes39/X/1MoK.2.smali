.class public final LX/1MoK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WxF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1Eiy;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1Eiy;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, LX/1MoK;-><init>(LX/1Eiy;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1Eiy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MoK;->LIZ:LX/1Eiy;

    iput-object p2, p0, LX/1MoK;->LIZIZ:Ljava/lang/String;

    return-void
.end method

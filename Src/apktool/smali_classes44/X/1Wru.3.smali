.class public final LX/1Wru;
.super LX/1Wry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:LX/1Dj6;

.field public final LIZJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;


# direct methods
.method public constructor <init>(LX/1Dj6;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V
    .locals 0

    invoke-direct {p0}, LX/1Wry;-><init>()V

    iput-object p1, p0, LX/1Wru;->LIZIZ:LX/1Dj6;

    iput-object p2, p0, LX/1Wru;->LIZJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    return-void
.end method

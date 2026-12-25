.class public final Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/serval/svg/SVGRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SVGDiagnostic"
.end annotation


# instance fields
.field public final code:I

.field public final fatal:Z

.field public final message:Ljava/lang/String;

.field public final subject:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;->code:I

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;->message:Ljava/lang/String;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    iput-object p3, p0, Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;->subject:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;->fatal:Z

    return-void
.end method

.class public final LX/1TuJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TuL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1Ttd;

.field public final LIZIZ:Lwebcast/api/room/TemplateCreateStatus;


# direct methods
.method public constructor <init>(LX/1Ttd;Lwebcast/api/room/TemplateCreateStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TuJ;->LIZ:LX/1Ttd;

    iput-object p2, p0, LX/1TuJ;->LIZIZ:Lwebcast/api/room/TemplateCreateStatus;

    return-void
.end method

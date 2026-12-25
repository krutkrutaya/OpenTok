.class public final LX/1Jsf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N4e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVA",
            "LUE;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jsf;->LIZ:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Jsf;->LIZIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jsf;->LIZJ:Ljava/lang/Runnable;

    return-void
.end method

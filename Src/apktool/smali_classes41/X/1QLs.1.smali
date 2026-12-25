.class public final LX/1QLs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QLr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1QLq;


# direct methods
.method public constructor <init>(ILX/1QLq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1QLs;->LIZ:I

    iput-object p2, p0, LX/1QLs;->LIZIZ:LX/1QLq;

    return-void
.end method

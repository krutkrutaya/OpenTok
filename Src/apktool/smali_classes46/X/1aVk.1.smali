.class public final LX/1aVk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1aVb;


# direct methods
.method public constructor <init>(LX/1aVb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1aVk;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1aVk;->LIZIZ:LX/1aVb;

    return-void
.end method

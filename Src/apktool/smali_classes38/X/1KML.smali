.class public final LX/1KML;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KMI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1KMg;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:[B


# direct methods
.method public constructor <init>(LX/1KMg;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KML;->LIZ:LX/1KMg;

    iput-object p2, p0, LX/1KML;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1KML;->LIZJ:[B

    return-void
.end method

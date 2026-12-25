.class public final LX/1TJl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TJT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TJg;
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
.method public final LIZ(LX/1TJZ;)LX/1TJj;
    .locals 4

    new-instance v3, LX/1TJg;

    iget-object v2, p1, LX/1TJZ;->LIZLLL:Ljava/lang/String;

    iget-object v1, p1, LX/1TJZ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1TJZ;->LIZIZ:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, LX/1TJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "streak_floating_widget_hidden_finished"

    return-object v0
.end method

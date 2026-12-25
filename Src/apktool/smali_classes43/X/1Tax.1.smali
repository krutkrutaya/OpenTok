.class public final LX/1Tax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "purchase_json"

    iput-object v0, p0, LX/1Tax;->LIZIZ:Ljava/lang/String;

    const-string v0, "result_detail_code"

    iput-object v0, p0, LX/1Tax;->LIZJ:Ljava/lang/String;

    const-string v0, "result_sub_detail_code"

    iput-object v0, p0, LX/1Tax;->LIZLLL:Ljava/lang/String;

    const-string v0, "result_message"

    iput-object v0, p0, LX/1Tax;->LJ:Ljava/lang/String;

    const-string v0, "purchase_updated_cb_source"

    iput-object v0, p0, LX/1Tax;->LJFF:Ljava/lang/String;

    return-void
.end method

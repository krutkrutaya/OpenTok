.class public final LX/0p8g;
.super LX/0p8f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0p8f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0p8e;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;


# direct methods
.method public constructor <init>(LX/0p8e;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 0

    invoke-direct {p0}, LX/0p8f;-><init>()V

    iput-object p1, p0, LX/0p8g;->LIZ:LX/0p8e;

    iput-object p2, p0, LX/0p8g;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0p8e;
    .locals 1

    iget-object v0, p0, LX/0p8g;->LIZ:LX/0p8e;

    return-object v0
.end method

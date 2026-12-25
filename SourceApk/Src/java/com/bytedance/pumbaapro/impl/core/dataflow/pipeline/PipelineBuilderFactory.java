package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.0D4g;
import X.0D4l;
import X.0D4p;
import X.0D4x;
import X.0D53;
import X.0D5N;
import X.0D5d;
import X.C37180Ewa;
import X.C37200Ewc;
import X.InterfaceC12420Dxk;
import X.InterfaceC12440Dxm;
import com.bytedance.pumbaapro.contract.core.dataflow.pipeline.TaskPipelineBuilder;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PipelineBuilderFactory {
    public static final PipelineBuilderFactory INSTANCE = new PipelineBuilderFactory();

    public static final class DefaultPipelineBuilderProvider implements InterfaceC12420Dxk, InterfaceC12440Dxm {
        public final 0D5d crashGuard;
        public final 0D4p fieldSchemaRegistry;
        public final 0D5N logger;
        public final 0D4x signalCenter;

        public DefaultPipelineBuilderProvider(0D5N r1, 0D5d r2, 0D4x r3, 0D4p r4) {
            this.logger = r1;
            this.crashGuard = r2;
            this.signalCenter = r3;
            this.fieldSchemaRegistry = r4;
        }

        @Override // X.InterfaceC12420Dxk
        public TaskPipelineBuilder createPipelineBuilder(String str, String str2, String str3) {
            return PipelineBuilderFactory.INSTANCE.create(str, str2, str3, this.signalCenter, this.logger, this.crashGuard, this.fieldSchemaRegistry);
        }

        @Override // X.InterfaceC12440Dxm
        public TaskPipelineBuilder createPipelineBuilder(String str, String str2, String str3, C37180Ewa c37180Ewa) {
            return PipelineBuilderFactory.INSTANCE.create(str, str2, str3, this.signalCenter, c37180Ewa, this.logger, this.crashGuard, this.fieldSchemaRegistry);
        }
    }

    public static InterfaceC12420Dxk provider$default(PipelineBuilderFactory pipelineBuilderFactory, 0D5N r3, 0D5d r4, 0D4x r5, 0D4p r6, int i, Object obj) {
        if ((i & 1) != 0) {
            r3 = (0D5N) 0D4g.LIZLLL.LJ(0D5N.class);
        }
        if ((i & 2) != 0) {
            r4 = (0D5d) 0D4g.LIZLLL.LJ(0D5d.class);
        }
        if ((i & 4) != 0) {
            r5 = (0D53) 0D53.LIZJ.getValue();
        }
        if ((i & 8) != 0) {
            r6 = 0D4l.LIZ();
        }
        return pipelineBuilderFactory.provider(r3, r4, r5, r6);
    }

    public final TaskPipelineBuilder create(String str, String str2, String str3, 0D4x r13, 0D5N r14, 0D5d r15, 0D4p r16) {
        return create(str, str2, str3, r13, new C37180Ewa(false, 7), r14, r15, r16);
    }

    public final TaskPipelineBuilder create(String str, String str2, String str3, 0D4x r15, C37180Ewa c37180Ewa, 0D5N r17, 0D5d r18, 0D4p r19) {
        return new TaskPipelineBuilderImpl(str, str2, str3, new C37200Ewc(r15, r17, r19), PipelineValidationSettings.INSTANCE.newValidator(), c37180Ewa, r17, r18, r15);
    }

    public final TaskPipelineBuilder create(String str, String str2, String str3, 0D5N r12, 0D5d r13, 0D4p r14) {
        return create(str, str2, str3, (0D4x) 0D53.LIZJ.getValue(), r12, r13, r14);
    }

    public final TaskPipelineBuilder create(String str, String str2, String str3, C37180Ewa c37180Ewa, 0D5N r14, 0D5d r15, 0D4p r16) {
        return create(str, str2, str3, (0D53) 0D53.LIZJ.getValue(), c37180Ewa, r14, r15, r16);
    }

    public final InterfaceC12420Dxk provider(0D5N r2, 0D5d r3, 0D4x r4, 0D4p r5) {
        return new DefaultPipelineBuilderProvider(r2, r3, r4, r5);
    }
}
